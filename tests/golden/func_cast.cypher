MATCH (a:Foo) RETURN round(a.x, 2) AS r, cast(a.y AS integer) AS i
