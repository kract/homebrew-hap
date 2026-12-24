class Hap < Formula
    desc "Convert videos to HAP codec using ffmpeg"
    homepage "https://github.com/kract/homebrew-hap"
    url "https://github.com/kract/homebrew-hap/archive/refs/tags/v0.0.2.tar.gz"
    sha256 "30cf637611494ad775b1b164ef159b285d4cb08fa8c7824acd1a702f5a839b59"
    version "0.0.2"
  
    depends_on "ffmpeg-full"
  
    def install
      bin.install "bin/hap"
    end
  end
  