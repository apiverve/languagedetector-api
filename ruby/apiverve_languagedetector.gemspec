# frozen_string_literal: true

Gem::Specification.new do |spec|
  spec.name          = "apiverve_languagedetector"
  spec.version       = "1.2.7"
  spec.authors       = ["APIVerve"]
  spec.email         = ["hello@apiverve.com"]

  spec.summary       = "Language Detector API - Ruby Client"
  spec.description   = "Language Detector is a language detection API that identifies the language of text in Latin, Cyrillic, Arabic, Greek, Hebrew, Thai, Chinese, Japanese and Korean scripts, including one-line messages. It returns the primary language, its ISO 639-1 code, and candidate matches ranked by confidence scores."
  spec.homepage      = "https://apiverve.com/marketplace/languagedetector?utm_source=ruby&utm_medium=referral&utm_content=homepage"
  spec.license       = "MIT"
  spec.required_ruby_version = ">= 2.7.0"

  spec.metadata["homepage_uri"] = spec.homepage
  spec.metadata["source_code_uri"] = "https://github.com/apiverve/languagedetector-API/tree/main/ruby"
  spec.metadata["changelog_uri"] = "https://apiverve.com/changelog"
  spec.metadata["documentation_uri"] = "https://docs.apiverve.com/ref/languagedetector"

  spec.files = Dir.glob("{lib}/**/*") + %w[README.md LICENSE]
  spec.require_paths = ["lib"]

  spec.add_dependency "faraday", ">= 1.0", "< 3.0"
  spec.add_dependency "faraday-multipart", "~> 1.0"
  spec.add_dependency "json", "~> 2.0"
end
