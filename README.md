# AudioIO Homebrew tap

Install the signed and notarized macOS menu bar app from [yujiro/AudioIO](https://github.com/yujiro/AudioIO).

    brew tap yujiro/audioio

Review [the cask](Casks/audioio.rb). If your Homebrew requires trust and you are comfortable with this cask, run `brew trust --cask yujiro/audioio/audioio`. Then install it.

    brew install --cask yujiro/audioio/audioio

Quit AudioIO before updating or removing it.

    brew upgrade --cask yujiro/audioio/audioio
    brew uninstall --cask yujiro/audioio/audioio

This is a project-maintained tap. Do not mix a manual install with a Homebrew install. Removing the app leaves your local preferences intact.

手動インストール済みの場合は二重にインストールしないでください。更新・削除の前にメニューからAudioIOを終了します。設定はMacに残ります。

Homebrewが信頼の確認を求める場合は、Caskの内容を確認し、信頼できる場合だけ上記の個別設定を行ってください。不明な場合は[配布用DMG](https://github.com/yujiro/AudioIO/releases/latest/download/AudioIO.dmg)をご利用ください。
