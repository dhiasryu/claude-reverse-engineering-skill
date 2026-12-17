package io.ktor.http.auth;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class HeaderValueEncoding {
    public static final HeaderValueEncoding A;
    public static final /* synthetic */ HeaderValueEncoding[] B;

    static {
        HeaderValueEncoding headerValueEncoding = new HeaderValueEncoding("QUOTED_WHEN_REQUIRED", 0);
        A = headerValueEncoding;
        B = new HeaderValueEncoding[]{headerValueEncoding, new HeaderValueEncoding("QUOTED_ALWAYS", 1), new HeaderValueEncoding("URI_ENCODE", 2)};
    }

    public static HeaderValueEncoding valueOf(String str) {
        return (HeaderValueEncoding) Enum.valueOf(HeaderValueEncoding.class, str);
    }

    public static HeaderValueEncoding[] values() {
        return (HeaderValueEncoding[]) B.clone();
    }
}
