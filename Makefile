all:
	./scripts/bundle_dylibs.sh
	xcodegen generate
	xcodebuild -project HorangPlayer.xcodeproj -scheme HorangPlayer -configuration Release build
