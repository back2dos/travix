class Run {
	static function main() {
		final code = Sys.command('haxe -lib tink_cli -cp src -D no-deprecation-warnings --run travix.Travix ${Sys.args().map(v -> '"$v"').join(' ')}');
		Sys.exit(code);
	}
}
