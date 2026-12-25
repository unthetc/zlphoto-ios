# zlphoto-ios

找事 App 组件库 · [github.com/unthetc/zlphoto-ios](https://github.com/unthetc/zlphoto-ios)

下载找事 App：[官网](https://quzhaoshi.com/) · [App Store](https://apps.apple.com/cn/app/%E6%89%BE%E4%BA%8B/id1619284612)

微信样式的 iOS 选图与图片编辑组件。本仓由找事维护，基于 [ZLPhotoBrowser](https://github.com/longitachi/ZLPhotoBrowser) 6.0.0（Apache-2.0）。源文件中的原版权声明予以保留。本仓不是上游官方发行版。

本地改动包括相机广角默认值，以及找事 App 当前 SDK 所需的兼容路径。

## 接入

CocoaPods（使用 git tag，不要走公共源里的 `ZLPhotoBrowser`）：

```ruby
pod 'ZLPhotoBrowser', :git => 'https://github.com/unthetc/zlphoto-ios.git', :tag => '0.1.0'
```

Swift Package Manager：

```swift
.package(url: "https://github.com/unthetc/zlphoto-ios.git", exact: "0.1.0")
```

Pod 模块名仍为 `ZLPhotoBrowser`，现有 `import ZLPhotoBrowser` 不用改。

## 许可

Apache-2.0。见 [LICENSE](LICENSE) 与 [NOTICE](NOTICE)。
