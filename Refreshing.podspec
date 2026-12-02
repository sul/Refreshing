Pod::Spec.new do |s|
  s.name         = "Refreshing"
  s.version      = "2.0.0"
  s.summary      = "An easy way to implement pull-to-refresh feature based on UIScrollView extension."
  s.homepage     = "https://github.com/sul/Refreshing"
  s.license      = "MIT"
  s.author       = "leo"
  s.platform     = :ios, "11.0"
  s.source       = { :git => "https://github.com/sul/Refreshing.git", :tag => s.version }
  s.requires_arc = true
  s.swift_version = "5.0"
  s.source_files = "Sources/*.{swift}"
  s.resource_bundles = { 'Refreshing' => ['Sources/PrivacyInfo.xcprivacy'] }
end
