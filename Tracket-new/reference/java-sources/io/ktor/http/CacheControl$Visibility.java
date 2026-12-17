package io.ktor.http;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class CacheControl$Visibility {
    public static final /* synthetic */ CacheControl$Visibility[] A = {new CacheControl$Visibility("Public", 0), new CacheControl$Visibility("Private", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    CacheControl$Visibility EF5;

    public static CacheControl$Visibility valueOf(String str) {
        return (CacheControl$Visibility) Enum.valueOf(CacheControl$Visibility.class, str);
    }

    public static CacheControl$Visibility[] values() {
        return (CacheControl$Visibility[]) A.clone();
    }
}
