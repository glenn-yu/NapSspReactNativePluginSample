# Opt-in podspec for nap mx Mediation 2.7.0.
#
# nap mx distributes 2.7.0 through Swift Package Manager only; CocoaPods trunk ends at 2.6.1.
# This installs the same release zip as the official SPM package
# (https://github.com/Nasmedia-Tech/iOS-SSP-Mediation-SPM, checksum included) through CocoaPods.
#
# Add it to your app's Podfile, inside the target:
#   pod 'AdMixerMediation', :podspec => '../node_modules/react-native-nap-ssp/ios/podspecs/AdMixerMediation.podspec'
Pod::Spec.new do |s|
  s.name                = 'AdMixerMediation'
  s.version             = '2.7.0'
  s.summary             = 'nap mx mediation SDK'
  s.homepage            = 'https://github.com/Nasmedia-Tech/iOS-SSP-Mediation-SPM'
  s.license             = { :type => 'Apache License, Version 2.0' }
  s.author              = 'Nasmedia'
  s.platform            = :ios, '13.0'
  s.swift_versions      = '5.0'
  s.source              = { :http => 'https://github.com/Nasmedia-Tech/iOS-SSP-Mediation-SPM/releases/download/2.7.0/AdMixerMediation2.7.0.xcframework.zip',
                            :sha256 => 'eb16e9d8f372486ec0d9badd8cf44656ebfec1608a8683387a16236408a53cef' }
  s.vendored_frameworks = 'AdMixerMediation.xcframework'
  s.dependency 'AdMixer', '>= 1.5.1'
end
