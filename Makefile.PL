use ExtUtils::MakeMaker;

WriteMakefile(
    NAME         => 'XML::Tiny',
    META_ADD => {
        license => 'open_source',
},
META_MERGE => {
        resources => {
	    repository => 'https://github.com/DrHyde/perl-modules-XML-Tiny',
	    bugtracker => 'https://github.com/DrHyde/perl-modules-XML-Tiny/issues'
        }
    },
    VERSION_FROM => 'lib/XML/Tiny.pm', # finds $VERSION
    PREREQ_PM    => {
        # no pre-reqs!
    }
);
