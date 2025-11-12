-module(joke).
-export([tell/0]).

tell() ->
    io:format("Why do programmers always mix up Halloween and Christmas?~n"),
    io:format("~n"),
    io:format("Because Oct 31 == Dec 25!~n").
