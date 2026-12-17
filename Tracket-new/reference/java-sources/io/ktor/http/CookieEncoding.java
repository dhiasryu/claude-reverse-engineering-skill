package io.ktor.http;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class CookieEncoding {
    public static final /* synthetic */ CookieEncoding[] A = {new CookieEncoding("RAW", 0), new CookieEncoding("DQUOTES", 1), new CookieEncoding("URI_ENCODING", 2), new CookieEncoding("BASE64_ENCODING", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    CookieEncoding EF5;

    public static CookieEncoding valueOf(String str) {
        return (CookieEncoding) Enum.valueOf(CookieEncoding.class, str);
    }

    public static CookieEncoding[] values() {
        return (CookieEncoding[]) A.clone();
    }
}
