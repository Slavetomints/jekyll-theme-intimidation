# frozen_string_literal: true

Gem::Specification.new do |spec|
  spec.name          = "jekyll-theme-intimidation"
  spec.version       = "0.0.1"
  spec.authors       = ["Slavetomints"]
  spec.email         = ["me@slavetomints.com"]

  spec.summary       = "Jekyll Theme designed for Sonic Intimidation Tactics"
  spec.homepage = 'https://github.com/Slavetomints/jekyll-theme-intimidation'
  spec.license = 'MIT'
  spec.required_ruby_version = '>= 3.1.0'

  spec.metadata['rubygems_mfa_required'] = 'true'
  spec.metadata['homepage_uri'] = spec.homepage
  spec.metadata['source_code_uri'] = spec.homepage
  spec.metadata['changelog_uri'] = "#{spec.homepage}/blob/main/CHANGELOG.md"
  spec.metadata['bug_tracker_uri'] = "#{spec.homepage}/issues"
  spec.metadata['documentation_uri'] = "#{spec.homepage}#readme"
  spec.metadata['theme'] = 'true'
  spec.metadata['jekyll_theme'] = 'true'

  spec.cert_chain  = ['certs/slavetomints.pem']
  spec.signing_key = File.expand_path('~/.ssh/gem-private_key.pem') if $0 =~ /gem\z/

  spec.files         = `git ls-files -z`.split("\x0").select { |f| f.match(%r!^(assets|_data|_layouts|_includes|_sass|LICENSE|README|_config\.yml)!i) }

  spec.add_runtime_dependency "jekyll", "~> 4.4"
end
