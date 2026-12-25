# zlphoto-ios

找事 App 组件库 · [github.com/unthetc/zlphoto-ios](https://github.com/unthetc/zlphoto-ios)

Download 找事: [website](https://quzhaoshi.com/) · [App Store](https://apps.apple.com/cn/app/%E6%89%BE%E4%BA%8B/id1619284612)

Wechat-like photo picker and image editor for iOS. This repository is maintained by 找事 and is based on [ZLPhotoBrowser](https://github.com/longitachi/ZLPhotoBrowser) 6.0.0 (Apache-2.0). Original copyright headers are retained. This is not the official upstream release.

Local changes include camera wide-angle defaults and SDK compatibility paths used by the 找事 app.

## Install

CocoaPods (git tag, not the public `ZLPhotoBrowser` trunk spec):

```ruby
pod 'ZLPhotoBrowser', :git => 'https://github.com/unthetc/zlphoto-ios.git', :tag => '0.1.0'
```

Swift Package Manager:

```swift
.package(url: "https://github.com/unthetc/zlphoto-ios.git", exact: "0.1.0")
```

The CocoaPods module name stays `ZLPhotoBrowser` so existing `import ZLPhotoBrowser` keeps working.

## Requirements

- iOS 15+ for the podspec deployment target used by current hosts
- Swift 5

## Usage

```swift
import ZLPhotoBrowser

let picker = ZLPhotoPicker()
picker.selectImageBlock = { results, isOriginal in
    // handle results
}
picker.showPhotoLibrary(sender: self)
```

Product knobs live on `ZLPhotoConfiguration.default()`. See `Sources/` for the public configuration surface.

## Sample

The upstream `Example` and `SwiftUIExample` trees are kept for reference. They vendor Kingfisher and SnapKit sources; those retain their own copyrights. Prefer the library `Sources/` when integrating.

## License

Apache-2.0. See [LICENSE](LICENSE) and [NOTICE](NOTICE).
