package io.ktor.network.tls;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TLSVersion {
    public static final /* synthetic */ TLSVersion[] A = {new TLSVersion("SSL3", 0), new TLSVersion("TLS10", 1), new TLSVersion("TLS11", 2), new TLSVersion("TLS12", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    TLSVersion EF5;

    public static TLSVersion valueOf(String str) {
        return (TLSVersion) Enum.valueOf(TLSVersion.class, str);
    }

    public static TLSVersion[] values() {
        return (TLSVersion[]) A.clone();
    }
}
