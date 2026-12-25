Pod::Spec.new do |s|
  s.name                  = 'ZLPhotoBrowser'
  s.version               = '0.1.0'
  s.summary               = 'A lightweight and pure Swift implemented library for select photos from album'

  s.description           = <<-DESC
                              Wechat-like image picker. Support select photos, videos, gif and livePhoto. Support edit image and crop video.
                              DESC

  s.homepage              = 'https://github.com/unthetc/zlphoto-ios'
  s.license               = { :type => 'Apache-2.0', :file => 'LICENSE' }

  s.author                = { '找事' => 'https://github.com/unthetc' }
  s.social_media_url      = 'https://github.com/unthetc'

  s.source                = { :git => 'https://github.com/unthetc/zlphoto-ios.git', :tag => s.version.to_s }

  s.ios.deployment_target = '15.0'

  s.swift_versions        = ['5.0', '5.1', '5.2']

  s.requires_arc          = true
  s.frameworks            = 'UIKit','Photos','PhotosUI','AVFoundation','CoreMotion', 'Accelerate'

  s.resources             = 'Sources/*.{png,bundle}'
  s.resource_bundles      = {'ZLPhotoBrowser_Privacy' => ['Sources/PrivacyInfo.xcprivacy']}

  s.subspec "Core" do |sp|
    sp.source_files       = ['Sources/**/*.{swift,h,m}', 'Sources/ZLPhotoBrowser.h']
    sp.exclude_files      = ['Sources/General/ZLWeakProxy.swift']
  end

end
