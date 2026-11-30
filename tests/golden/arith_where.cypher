MATCH (a:Foo) WHERE (a.x + a.y) * 2 > a.z % 3 RETURN a.x
