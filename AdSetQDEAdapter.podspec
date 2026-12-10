Pod::Spec.new do |s|
  s.name             = 'AdSetQDEAdapter'
  s.version          = '2.0.2.3'
  s.summary          = 'OSET iOS'
  s.description      = 'https://doc.shenshiads.com/'
  s.homepage         = 'https://github.com/OSETSDK/AdSetQDEAdapter'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'shenshi' => 'yaohaofei@shenshiads.com' }

  s.source           = { :git => 'https://github.com/OSETSDK/AdSetQDEAdapter.git', :tag => s.version.to_s }

  s.platform         = :ios, '12.0'
  s.swift_versions   = '5.0'

  s.vendored_frameworks = 'AdSetQDEAdapter.xcframework'
  s.frameworks          = 'Foundation', 'UIKit'

  s.dependency 'OSETCoreAd', '>= 7.0.3.2'
  s.dependency 'AdSetQDEAdSDK'

  s.user_target_xcconfig = { 'OTHER_LDFLAGS' => '-ObjC' }
end
