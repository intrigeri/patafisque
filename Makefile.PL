use inc::Module::Install;

name     'App-Patafisque';
all_from 'bin/patafisque';
author   q{intrigeri <intrigeri@boum.org>};
license  'GPL v3 or higher';

requires (
    'File::Basename' => '0',
    'Getopt::Long' => '0',
    'Net::DBus' => '0.33.6',
    'Pod::Usage' => '0',
    'Proc::ProcessTable' => '0.44',
    'XML::Simple' => '2.18',
);

build_requires (
    'Module::Pluggable::Object'	=> '0',
    'Test::More' => '0',
    'Test::Perl::Critic' => '1.01',
);

resources(
    'license',    => 'http://www.gnu.org/licenses/gpl.html',
    'repository', => 'git://gaffer.ptitcanardnoir.org/patafisque.git',
);

install_script glob('bin/*');

auto_install;

WriteAll;
