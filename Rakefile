require 'gem_hadar'

GemHadar do
  name        'utils'
  author      'Florian Frank'
  email       'flori@ping.de'
  homepage    "http://github.com/flori/#{name}"
  summary     'Some useful command line utilities'
  description 'This ruby gem provides some useful command line utilities'
  bindir      'bin'
  executables Dir['bin/*'].select { |e| File.new(e).readline =~ /ruby/ }.
    map(&File.method(:basename))
  test_dir    'tests'
  ignore      '.*.sw[pon]', 'pkg', 'Gemfile.lock', '.rvmrc', '.AppleDouble',
    'tags', '.bundle', '.DS_Store', '.byebug_history', '.yardoc', 'doc', 
    'cscope.out', '.starscope.db'
  package_ignore '.gitignore', 'VERSION', '.github', '.utilsrc'
  readme      'README.md'
  licenses << 'GPL-2.0'

  changelog do
    filename 'CHANGES.md'
  end

  github_workflows(
    'static.yml' => {}
  )

  dependency 'tins',           '~> 1.51'
  dependency 'term-ansicolor', '~> 1.11'
  dependency 'context_spook',  '~> 1.8'
  dependency 'figlet',         '~> 1.0'
  dependency 'unix_socks',     '~> 0.5'
  dependency 'pstree',         '~> 0.3'
  dependency 'infobar',        '~> 0.8'
  dependency 'mize',           '~> 0.6'
  dependency 'amatch',         '~> 0.6'
  dependency 'kramdown-ansi',  '>= 0.10'
  dependency 'search_ui',      '>= 0.2.0'
  dependency 'all_images',     '>= 0.12'
  dependency 'camel'
  dependency 'const_conf',     '>= 0.11'
  dependency 'json'
  dependency 'starscope'
  dependency 'webrick'
  dependency 'simplecov'
  dependency 'debug'
  development_dependency 'test-unit'
end
