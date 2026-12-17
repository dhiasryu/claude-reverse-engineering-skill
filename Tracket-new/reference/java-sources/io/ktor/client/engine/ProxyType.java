package io.ktor.client.engine;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ProxyType {
    public static final /* synthetic */ ProxyType[] A = {new ProxyType("SOCKS", 0), new ProxyType("HTTP", 1), new ProxyType("UNKNOWN", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    ProxyType EF5;

    public static ProxyType valueOf(String str) {
        return (ProxyType) Enum.valueOf(ProxyType.class, str);
    }

    public static ProxyType[] values() {
        return (ProxyType[]) A.clone();
    }
}
