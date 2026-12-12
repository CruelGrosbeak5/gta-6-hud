using System;
using System.Collections.Generic;
using System.Linq;

namespace gta6hud;

public static class BuildInfo
{
    public const string Version = "a4xe-7d9406";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IReadOnlyList<string> Head()
        => TOPICS.Take(2).ToArray();
}
// m5yx-592b
