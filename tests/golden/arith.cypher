MATCH (a:Foo)-[e:calls]->(b:Foo) RETURN (e.end_time - e.start_time) AS secs, -a.x AS neg, a.x + a.y * 2 AS mix
