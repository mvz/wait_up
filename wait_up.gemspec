# frozen_string_literal: true

require_relative "lib/wait_up/version"

Gem::Specification.new do |spec|
  spec.name = "wait_up"
  spec.version = WaitUp::VERSION
  spec.authors = ["Matijs van Zuijlen"]
  spec.email = ["matijs@matijs.net"]

  spec.summary = "Play sound files slowly so you can follow along"
  spec.homepage = "http://www.github.com/mvz/wait_up"

  spec.license = "MIT"
  spec.required_ruby_version = ">= 3.3.0"

  spec.metadata["homepage_uri"] = spec.homepage
  spec.metadata["rubygems_mfa_required"] = "true"

  spec.files = File.read("Manifest.txt").split
  spec.bindir = "bin"
  spec.executables = %w[wait_up wait_up-cli]
  spec.require_paths = ["lib"]

  spec.rdoc_options = ["--main", "README.md"]
  spec.extra_rdoc_files = ["README.md", "Changelog.md"]

  spec.add_dependency "gstreamer", "~> 4.4.0"
  spec.add_dependency "gtk3", "~> 4.4.0"
end
