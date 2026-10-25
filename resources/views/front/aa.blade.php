<!doctype html>
<html class="no-js" lang="en">

<head>
    <title id="changeunreadcount">@yield('title')</title>
    @yield('meta_title')
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <link rel="stylesheet" type="text/css"
        href="https://cdnjs.cloudflare.com/ajax/libs/twitter-bootstrap/4.0.0-alpha.3/css/bootstrap.min.css">
    @php
        $fav = app\models\Setting::find(1)->fav_icone;
    @endphp
    <link rel="shortcut icon" href="{{ asset('public/upload/web/' . $fav) }}">

    <meta property="og:type" content="website" />
    <meta property="og:url" content="{{ url('/') }}" />
    <meta property="og:title" content="{{ __('messages.site name') }}" />
    <meta property="og:image" content="{{ asset('public/App_icon_new.png') }}" />
    <meta property="og:image:width" content="250px" />
    <meta property="og:image:height" content="250px" />
    <meta property="og:site_name" content="{{ __('messages.site name') }}" />
    <meta property="og:description" content="{{ __('messages.meta_description_admin') }}" />
    <meta property="og:keyword" content="{{ __('messages.meta_keyword') }}" />
    <link rel="stylesheet" type="text/css" href="{{ asset('public/front/css/bootstrap.css') }}">
    @if (isset($setting->is_rtl) && $setting->is_rtl == '0')
        <link rel="stylesheet" type="text/css" href="{{ asset('public/front/css/rtl-style.css?v=562') }}">
    @else
        <link rel="stylesheet" type="text/css" href="{{ asset('public/front/css/style.css?v=343') }}">
    @endif
    <link rel="stylesheet" type="text/css"
        href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.12.1/css/all.min.css">
    <link rel="stylesheet" type="text/css"
        href="https://rawgit.com/OwlCarousel2/OwlCarousel2/develop/dist/assets/owl.carousel.min.css">
    <link rel="stylesheet" type="text/css" href="{{ asset('public/front/css/responsive.css?v=erd') }}">


    <link href="https://unpkg.com/aos@2.3.1/dist/aos.css" rel="stylesheet">

    <input type="hidden" id="authid" value="{{ Auth::id() }}">

    <link href="https://unpkg.com/aos@2.3.1/dist/aos.css" rel="stylesheet">

</head>


<body onload="gettimezone()">
    @include('front.cssclass')
    @include('front.firebase_config')
   
    <div class="header-pinned" id="header">
		<div class="top-header">
			<div class="container">
				<div class="top-left-text">
					<p>{{isset($setting->working_day)?$setting->working_day:Session::get('working_day')}}</p>
				</div>
				<div class="top-right-text">
					<p>{{__('messages.Call us')}} : {{isset($setting->phone_no)?$setting->phone_no:Session::get("phone")}}</p>
				</div>
			</div>
		</div>
		<div class="container">
			<div class="navigation-custom-single">
				<nav class="navbar navbar-light bg-faded">
				  	<a class="navbar-brand" href="{{url('/')}}">
				  	    @if(isset($setting->logo))
				  		<!--<img src="{{asset('public/upload/images').'/'.$setting->logo}}" class="logo-img">-->
				  		<img src="{{asset('public/upload/images').'/header.png'}}" class="logo-img">
				  		@else
				  		<img src="{{Session::get('logo')}}" class="logo-img">
				  		@endif
				  	</a>
			  		<button class="navbar-toggler hidden-md-up" type="button" data-toggle="collapse" data-target="#CollapsingNavbar" aria-controls="exCollapsingNavbar2" aria-expanded="false" aria-label="Toggle navigation">
			    		&#9776;
			  		</button>
			  		<div class="collapse navbar-toggleable-sm" id="CollapsingNavbar">
			    		<ul class="nav navbar-nav pull-sm-right">
			      			<li class="nav-item">
			        			<a class="nav-link" href="{{url('/')}}">{{__('messages.Home')}}</a>
			  				</li>
			      			<li class="nav-item">
			        			<a class="nav-link" href="{{url('department')}}">{{__('messages.Departments')}}</a>
			      			</li>
			      			<li class="nav-item">
			        			<a class="nav-link" href="{{url('doctorlist')}}">{{__('messages.Doctors')}}</a>
			      			</li>
			      			<li class="nav-item">
			        			<a class="nav-link" href="{{url('allfacilites')}}">{{__('messages.Facilities')}}</a>
			      			</li>
			      			<li class="nav-item">
			        			<a class="nav-link" href="{{url('gallery')}}">{{__('messages.Gallery')}}</a>
			      			</li>
			      			<li class="nav-item">
			        			<a class="nav-link" href="{{url('pricing')}}">{{__('messages.Help Package')}}</a>
			      			</li>
			      			<li class="nav-item">
			      				@if(Auth::id()&&Auth::user()->usertype=='1')
			      				   <a class="nav-link" href="{{url('myaccount')}}">
			        				<span>{{__('messages.My Account')}}</span>
			        			  </a>
			      				@else
			        			<a class="nav-link" href="#">
			        				<span type="button" onclick="showloginmodel()" data-toggle="modal" data-target="#myModal">{{__('messages.Login')}}</span>
			        				<span>/</span>
			        				<span id="six" class="button2" onclick="showregmodel()" data-toggle="modal" data-target="#myModal">{{__('messages.Register')}}</span>
			        			</a>
			        			@endif
			      			</li>
			      			@if(Auth::id()&&Auth::user()->usertype=='1')
			      				<li class="nav-item">
			        			<a class="nav-link" href="javascript:logout()">{{__('messages.Log out')}}</a>
			      			</li>
			      			@endif
			    		</ul>
			  		</div>
				</nav>
			</div>
		</div>
	</div>

	<div class="spacefor-global">
	</div>

    <div id="right-panel" class="right-panel">
        @yield('content')
    </div>
    <div id="chat_new" class="modal">
        <div class="modal-dialog modal-md modal-dialog-centered">
            <div class="modal-content">
                <div class="modal-header">
                    <h4 class="modal-title">{{ __('messages.Search') }}</h4>
                    <button type="button" class="close" data-dismiss="modal">&times;</button>
                </div>
                <div class="modal-body">
                    <div class="input-group">
                        <input type="text" class="form-control search border-right-0 transparent-bg pr-0"
                            id="search-contact1" placeholder="Search users...">
                        <div class="input-group-append">
                            <div class="input-group-text transparent-bg border-left-0" role="button">
                                <svg class="hw-20" fill="none" viewBox="0 0 24 24" stroke="currentColor">
                                    <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2"
                                        d="M21 21l-6-6m2-5a7 7 0 11-14 0 7 7 0 0114 0z"></path>
                                </svg>
                            </div>
                        </div>
                    </div>
                    <div class="sidebar-body" id="chatsidebar1">
                        <ul class="user-list" id="userchatlistall"
                            style="padding: 15px;list-style: none;height: 375px;overflow-y: auto;">
                        </ul>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <div class="footer-main-box">
        <div class="container">
            <div class="footer-part-main-box">
                <div class="row">
                    <div class="col-lg-4 col-md-4">
                        <div class="footer-r1-box">
                            <div class="footer-logo-box">
                                @if (isset($setting->logo))
                                    <img src="{{ asset('public/upload/images') . '/footer_logo.png' }}">
                                @else
                                    <img src="{{ Session::get('logo') }}">
                                @endif

                            </div>
                            <div class="footer-r1-detail">
                                <div class="footer-d1-box">
                                    <h3>{{ __('messages.About us') }}</h3>
                                    <p>{{ __('messages.front_about') }}</p>
                                </div>
                                <div class="footer-d1-box">
                                    <h3>{{ __('messages.Contact Us') }}</h3>
                                    <p><span><img
                                                src="{{ asset('public/front/img/phone.png') }}"></span>{{ isset($setting->email) ? $setting->email : Session::get('email') }}
                                    </p>
                                    <p><span><img
                                                src="{{ asset('public/front/img/mail.png') }}"></span>{{ isset($setting->phone_no) ? $setting->phone_no : Session::get('phone') }}
                                    </p>
                                </div>
                            </div>
                        </div>
                    </div>

                    <div class="col-lg-2 col-md-3">
                        <div class="footer-r1-box">
                            <div class="footer-r1-detail">
                                <div class="footer-d1-box">
                                    <h3>{{ __('messages.Our department') }}</h3>
                                    <?php $i = 0; ?>
                                    @if (isset($department))
                                        @foreach ($department as $d)
                                            @if ($i < 5)
                                                <a href="{{ url('departmentdetail') . '/' . $d->id }}">{{ $d->name }}
                                                    {{ __('messages.Department') }}</a>
                                                <?php $i++; ?>
                                            @endif
                                        @endforeach
                                    @else
                                        @if (Session::get('departmentlist') != '')
                                            @foreach (Session::get('departmentlist') as $d)
                                                @if ($i < 5)
                                                    <a href="{{ url('departmentdetail') . '/' . $d->id }}">{{ $d->name }}
                                                        {{ __('messages.Department') }}</a>
                                                    <?php $i++; ?>
                                                @endif
                                            @endforeach
                                        @endif
                                    @endif
                                </div>
                            </div>
                        </div>
                    </div>

                    <div class="col-lg-2 col-md-3">
                        <div class="footer-r1-box">
                            <div class="footer-r1-detail">
                                <div class="footer-d1-box">
                                    <h3>{{ __('messages.Helpful links') }}</h3>
                                    <a href="{{ url('allfacilites') }}">{{ __('messages.Facilities') }}</a>

                                    <a href="{{ url('termcondition') }}">{{ __('messages.Terms & Condition') }}</a>
                                    <a href="{{ url('privacypolicy') }}">{{ __('messages.Privacy Policy') }}</a>
                                    <a href="{{ url('contact_us') }}">{{ __('messages.Contact Us') }}</a>
                                </div>
                            </div>
                        </div>
                    </div>

                    <div class="col-lg-4 col-md-4">
                        <div class="footer-r1-box">
                            <div class="footer-r1-detail">
                                <div class="footer-d1-box">
                                    <h3>{{ __('messages.Address') }}</h3>
                                    <p>{{ isset($setting->address) ? $setting->address : Session::get('address') }}</p>
                                </div>
                                <div class="footer-d1-box">
                                    <p>{{ __('messages.Subscribe More Info') }}</p>
                                    <form>
                                        <div class="inputWithIcon">
                                            <input type="text" name="subscribeemail" id="subscribeemail"
                                                placeholder="Email">
                                            <i class="fa fa-envelope fa-lg fa-fw" aria-hidden="true"></i>
                                        </div>
                                        <div class="subcribe-button-box">
                                            <button type="button"
                                                onclick="savesubscribe()">{{ __('messages.Subscribe') }}</button>
                                        </div>
                                    </form>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
            <div class="footer-part2-main-box">
                <div class="footer-bottom-main-box">
                    <div class="footer-icons-main-box">
                        <div class="footer-icon-box">
                            <a href="{{ isset($setting->facebook_id) ? $setting->facebook_id : '' }}">
                                <i class="fab fa-facebook-f"></i>
                            </a>
                        </div>
                        <div class="footer-icon-box">
                            <a href="{{ isset($setting->twitter_id) ? $setting->twitter_id : '' }}">
                                <i class="fab fa-twitter"></i>
                            </a>
                        </div>
                        <div class="footer-icon-box">
                            <a href="{{ isset($setting->google_id) ? $setting->google_id : '' }}">
                                <i class="fab fa-google-plus-g"></i>
                            </a>
                        </div>
                        <div class="footer-icon-box">
                            <a href="{{ isset($setting->instagram_id) ? $setting->instagram_id : '' }}">
                                <i class="fab fa-instagram"></i>
                            </a>
                        </div>
                    </div>
                    <p>{{ date('Y') }} @ {{ __('messages.Company private ltd') }}.</p>
                </div>
            </div>
        </div>
    </div>

    <input type="hidden" id="siteurl" value="{{ url('/') }}" />
    <input type="hidden" id="current_user" value="{{ Auth::user()->name }}">
    <input type="hidden" id="doctor_url" value="{{ url('doctor') }}" />
    <input type="hidden" id="own_url" value="{{ url('doctor') }}" />
    <input type="hidden" id="currentusername" value="{{isset(Auth::user()->name)?Auth::user()->name:''}}">
    <input type="hidden" id="mycurrentuser" value="{{isset(Auth::user()->id)?Auth::user()->id:''}}">
    <input type="hidden" id="authprofile" value="profile/{{ Session::get('u_pic') }}">
    <input type="hidden" id="usertype" value="{{ Auth::user()->usertype }}">
    <input type="hidden" id="soundnotify" value="{{ asset('public/sound/notification/beltekpar.mp3') }}">
    <input type="hidden" id="delete_msg" value="{{ __('messages.Are sure want to delete this row') }}" />
    <input type="hidden" id="samepwd"
        value="{{ __('messages.New password and Re enter password must be same') }}">
    <input type="hidden" id="incorrectpwd" value="{{ __('messages.Please Enter Correct Password') }}">
    <input type="hidden" id="invaildimg" value="{{ __('messages.Image Size Invaild') }}">
    <input type="hidden" id="chkworkingtime" value="{{ __('messages.Please Check You Working Time') }}" />
    <input type="hidden" id="seldate" value="{{ __('messages.Please Select Date') }}">

    <script type="text/javascript" src="{{ asset('public/ckeditor/ckeditor.js') }}"></script>
    <script type="text/javascript" src="{{ asset('public/js/script.js') }}"></script>
    <script src="{{ asset('public/adesign/vendors/jquery/dist/jquery.min.js') }}"></script>
    <script src="{{ asset('public/adesign/vendors/popper.js/dist/umd/popper.min.js') }}"></script>
    <script src="{{ asset('public/adesign/vendors/bootstrap/dist/js/bootstrap.min.js') }}"></script>

    <script src="{{ asset('public/fileupload/dist/js/jquery.dm-uploader.min.js') }}"></script>
    <script src="{{ asset('public/fileupload/demo/demo-ui.js') }}"></script>
    <script src="{{ asset('public/fileupload/demo/demo-config.js?v=296') }}"></script>
    <script src="https://cdn.jsdelivr.net/npm/@joeattardi/emoji-button@3.0.3/dist/index.min.js"></script>
    <script src="https://cdnjs.cloudflare.com/ajax/libs/slick-carousel/1.6.0/slick.js"></script>

    <script src="https://cdnjs.cloudflare.com/ajax/libs/moment.js/2.10.6/moment.min.js"></script>
    <script src="https://cdnjs.cloudflare.com/ajax/libs/moment-timezone/0.5.23/moment-timezone-with-data-2012-2022.min.js">
    </script>


    <link rel="stylesheet" href="//code.jquery.com/ui/1.12.1/themes/base/jquery-ui.css">
    <script src="https://ajax.googleapis.com/ajax/libs/jqueryui/1.12.1/jquery-ui.min.js"></script>

    <script src="{{ asset('public/js/admin.js?v=1354') }}"></script>
    @yield('footer')
</body>

</html>
