package io.ktor.util;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class Platform$JsPlatform {
    public static final /* synthetic */ Platform$JsPlatform[] A = {new Platform$JsPlatform("Browser", 0), new Platform$JsPlatform("Node", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    Platform$JsPlatform EF5;

    public static Platform$JsPlatform valueOf(String str) {
        return (Platform$JsPlatform) Enum.valueOf(Platform$JsPlatform.class, str);
    }

    public static Platform$JsPlatform[] values() {
        return (Platform$JsPlatform[]) A.clone();
    }
}
