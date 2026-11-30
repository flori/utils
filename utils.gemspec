# -*- encoding: utf-8 -*-
# stub: utils 0.105.0 ruby lib

Gem::Specification.new do |s|
  s.name = "utils".freeze
  s.version = "0.105.0".freeze

  s.required_rubygems_version = Gem::Requirement.new(">= 0".freeze) if s.respond_to? :required_rubygems_version=
  s.require_paths = ["lib".freeze]
  s.authors = ["Florian Frank".freeze]
  s.date = "1980-01-02"
  s.description = "This ruby gem provides some useful command line utilities".freeze
  s.email = "flori@ping.de".freeze
  s.executables = ["ascii7".freeze, "blameline".freeze, "changes".freeze, "charpick".freeze, "classify".freeze, "code_comment".freeze, "code_indexer".freeze, "commit_message".freeze, "discover".freeze, "edit".freeze, "edit_wait".freeze, "enum".freeze, "git-empty".freeze, "git-versions".freeze, "irb_client".freeze, "json_check".freeze, "long_lines".freeze, "myex".freeze, "on_change".freeze, "path".freeze, "print_method".freeze, "probe".freeze, "rainbow".freeze, "rd2md".freeze, "search".freeze, "sedit".freeze, "serve".freeze, "ssh-tunnel".freeze, "strip_spaces".freeze, "sync_dir".freeze, "untest".freeze, "utils-utilsrc".freeze, "vcf2alias".freeze, "yaml_check".freeze]
  s.extra_rdoc_files = ["README.md".freeze, "lib/utils.rb".freeze, "lib/utils/config_file.rb".freeze, "lib/utils/config_file/block_config.rb".freeze, "lib/utils/editor.rb".freeze, "lib/utils/finder.rb".freeze, "lib/utils/finder/files.rb".freeze, "lib/utils/grepper.rb".freeze, "lib/utils/irb.rb".freeze, "lib/utils/irb/irb_server.rb".freeze, "lib/utils/irb/regexp.rb".freeze, "lib/utils/irb/shell.rb".freeze, "lib/utils/irb/shell/wrappers.rb".freeze, "lib/utils/irb/string.rb".freeze, "lib/utils/line_blamer.rb".freeze, "lib/utils/line_formatter.rb".freeze, "lib/utils/md5.rb".freeze, "lib/utils/patterns.rb".freeze, "lib/utils/probe.rb".freeze, "lib/utils/probe/probe_client.rb".freeze, "lib/utils/probe/probe_server.rb".freeze, "lib/utils/probe/process_job.rb".freeze, "lib/utils/probe/server_handling.rb".freeze, "lib/utils/ssh_tunnel_specification.rb".freeze, "lib/utils/version.rb".freeze, "lib/utils/xdg.rb".freeze, "lib/utils/xt/source_location_extension.rb".freeze]
  s.files = [".contexts/lib.rb".freeze, "CHANGES.md".freeze, "Gemfile".freeze, "LICENSE".freeze, "README.md".freeze, "Rakefile".freeze, "bin/ascii7".freeze, "bin/blameline".freeze, "bin/changes".freeze, "bin/charpick".freeze, "bin/classify".freeze, "bin/code_comment".freeze, "bin/code_indexer".freeze, "bin/commit_message".freeze, "bin/discover".freeze, "bin/edit".freeze, "bin/edit_wait".freeze, "bin/enum".freeze, "bin/git-empty".freeze, "bin/git-versions".freeze, "bin/irb_client".freeze, "bin/json_check".freeze, "bin/long_lines".freeze, "bin/myex".freeze, "bin/on_change".freeze, "bin/path".freeze, "bin/print_method".freeze, "bin/probe".freeze, "bin/rainbow".freeze, "bin/rd2md".freeze, "bin/search".freeze, "bin/sedit".freeze, "bin/serve".freeze, "bin/ssh-tunnel".freeze, "bin/strip_spaces".freeze, "bin/sync_dir".freeze, "bin/untest".freeze, "bin/utils-utilsrc".freeze, "bin/vcf2alias".freeze, "bin/yaml_check".freeze, "lib/utils.rb".freeze, "lib/utils/config_file.rb".freeze, "lib/utils/config_file/block_config.rb".freeze, "lib/utils/editor.rb".freeze, "lib/utils/finder.rb".freeze, "lib/utils/finder/files.rb".freeze, "lib/utils/grepper.rb".freeze, "lib/utils/irb.rb".freeze, "lib/utils/irb/irb_server.rb".freeze, "lib/utils/irb/regexp.rb".freeze, "lib/utils/irb/shell.rb".freeze, "lib/utils/irb/shell/wrappers.rb".freeze, "lib/utils/irb/string.rb".freeze, "lib/utils/line_blamer.rb".freeze, "lib/utils/line_formatter.rb".freeze, "lib/utils/md5.rb".freeze, "lib/utils/patterns.rb".freeze, "lib/utils/probe.rb".freeze, "lib/utils/probe/probe_client.rb".freeze, "lib/utils/probe/probe_server.rb".freeze, "lib/utils/probe/process_job.rb".freeze, "lib/utils/probe/server_handling.rb".freeze, "lib/utils/ssh_tunnel_specification.rb".freeze, "lib/utils/version.rb".freeze, "lib/utils/xdg.rb".freeze, "lib/utils/xt/source_location_extension.rb".freeze, "tests/test_helper.rb".freeze, "tests/utils_test.rb".freeze, "utils.gemspec".freeze]
  s.homepage = "http://github.com/flori/utils".freeze
  s.licenses = ["GPL-2.0".freeze]
  s.rdoc_options = ["--title".freeze, "Utils - Some useful command line utilities".freeze, "--main".freeze, "README.md".freeze]
  s.rubygems_version = "4.1.1".freeze
  s.summary = "Some useful command line utilities".freeze
  s.test_files = ["tests/test_helper.rb".freeze, "tests/utils_test.rb".freeze]

  s.specification_version = 4

  s.add_development_dependency("gem_hadar".freeze, [">= 2.27.2".freeze])
  s.add_development_dependency("test-unit".freeze, [">= 0".freeze])
  s.add_runtime_dependency("tins".freeze, ["~> 1.51".freeze])
  s.add_runtime_dependency("term-ansicolor".freeze, ["~> 1.11".freeze])
  s.add_runtime_dependency("ollama-ruby".freeze, ["~> 1.26".freeze])
  s.add_runtime_dependency("context_spook".freeze, ["~> 1.8".freeze])
  s.add_runtime_dependency("figlet".freeze, ["~> 1.0".freeze])
  s.add_runtime_dependency("unix_socks".freeze, ["~> 0.5".freeze])
  s.add_runtime_dependency("pstree".freeze, ["~> 0.3".freeze])
  s.add_runtime_dependency("infobar".freeze, ["~> 0.8".freeze])
  s.add_runtime_dependency("mize".freeze, ["~> 0.6".freeze])
  s.add_runtime_dependency("amatch".freeze, ["~> 0.6".freeze])
  s.add_runtime_dependency("kramdown-ansi".freeze, [">= 0.10".freeze])
  s.add_runtime_dependency("search_ui".freeze, [">= 0.2.0".freeze])
  s.add_runtime_dependency("all_images".freeze, [">= 0.12".freeze])
  s.add_runtime_dependency("json".freeze, [">= 0".freeze])
  s.add_runtime_dependency("starscope".freeze, [">= 0".freeze])
  s.add_runtime_dependency("webrick".freeze, [">= 0".freeze])
  s.add_runtime_dependency("simplecov".freeze, [">= 0".freeze])
  s.add_runtime_dependency("debug".freeze, [">= 0".freeze])
end
