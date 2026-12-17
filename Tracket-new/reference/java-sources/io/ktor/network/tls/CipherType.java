package io.ktor.network.tls;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class CipherType {
    public static final /* synthetic */ CipherType[] A = {new CipherType("GCM", 0), new CipherType("CBC", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    CipherType EF5;

    public static CipherType valueOf(String str) {
        return (CipherType) Enum.valueOf(CipherType.class, str);
    }

    public static CipherType[] values() {
        return (CipherType[]) A.clone();
    }
}
