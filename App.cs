using System;
using System.Collections.Generic;
using System.Linq;

namespace gta6hud;

public static class BuildInfo
{
public sealed record Score(string Name, int Points);

    public const string Version = "a4xe-7d9406";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IEnumerable<Score> Ranked()
        => TOPICS.Select((t, i) => new Score(t, i * 7 + 3));
}
// 8f49-a9b3
