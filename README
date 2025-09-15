App-Patafisque

If a target user has no running session, patafisque umounts the
volumes managed by pam_mount for her, after having optionally killed
part or all of the remaining processes she owns.

One typically runs this program as a cronjob to ensure encrypted
`$HOME` directories are umounted once their owner has logged-out of
the system.

patafisque uses `ConsoleKit`.

INSTALLATION

To install the dependencies on a Debian system, run the following command:

	apt-get install consolekit libproc-processtable-perl libxml-simple-perl

To install this program, run the following commands:

	perl Makefile.PL
	make
	make test
	make install


SUPPORT AND DOCUMENTATION

After installing, you can find documentation for this program in
patafisque(1).

    man patafisque

Documentation for the underlying code can be found with the
perldoc command.

    perldoc App::Patafisque

You can also look for information at:

    RT, CPAN's request tracker
        http://rt.cpan.org/NoAuth/Bugs.html?Dist=App-Patafisque

    AnnoCPAN, Annotated CPAN documentation
        http://annocpan.org/dist/App-Patafisque

    CPAN Ratings
        http://cpanratings.perl.org/d/App-Patafisque

    Search CPAN
        http://search.cpan.org/dist/App-Patafisque/


LICENSE AND COPYRIGHT

Copyright (C) 2008-2010 intrigeri

This program is released under the following license:
GNU GPL version 3 or higher.
