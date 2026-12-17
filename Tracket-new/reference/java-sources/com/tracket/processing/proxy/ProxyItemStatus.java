package com.tracket.processing.proxy;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ProxyItemStatus {
    public static final ProxyItemStatus A;
    public static final ProxyItemStatus B;
    public static final ProxyItemStatus D;
    public static final ProxyItemStatus E;
    public static final ProxyItemStatus F;
    public static final ProxyItemStatus G;
    public static final /* synthetic */ ProxyItemStatus[] H;

    static {
        ProxyItemStatus proxyItemStatus = new ProxyItemStatus("NOT_GENERATED", 0);
        A = proxyItemStatus;
        ProxyItemStatus proxyItemStatus2 = new ProxyItemStatus("QUEUED", 1);
        B = proxyItemStatus2;
        ProxyItemStatus proxyItemStatus3 = new ProxyItemStatus("GENERATING", 2);
        D = proxyItemStatus3;
        ProxyItemStatus proxyItemStatus4 = new ProxyItemStatus("READY", 3);
        E = proxyItemStatus4;
        ProxyItemStatus proxyItemStatus5 = new ProxyItemStatus("DISABLED", 4);
        F = proxyItemStatus5;
        ProxyItemStatus proxyItemStatus6 = new ProxyItemStatus("FAILED", 5);
        G = proxyItemStatus6;
        H = new ProxyItemStatus[]{proxyItemStatus, proxyItemStatus2, proxyItemStatus3, proxyItemStatus4, proxyItemStatus5, proxyItemStatus6};
    }

    public static ProxyItemStatus valueOf(String str) {
        return (ProxyItemStatus) Enum.valueOf(ProxyItemStatus.class, str);
    }

    public static ProxyItemStatus[] values() {
        return (ProxyItemStatus[]) H.clone();
    }
}
