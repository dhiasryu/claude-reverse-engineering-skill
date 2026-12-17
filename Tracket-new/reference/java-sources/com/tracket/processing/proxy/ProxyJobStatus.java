package com.tracket.processing.proxy;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ProxyJobStatus {
    public static final ProxyJobStatus A;
    public static final ProxyJobStatus B;
    public static final ProxyJobStatus D;
    public static final ProxyJobStatus E;
    public static final ProxyJobStatus F;
    public static final /* synthetic */ ProxyJobStatus[] G;

    static {
        ProxyJobStatus proxyJobStatus = new ProxyJobStatus("QUEUED", 0);
        A = proxyJobStatus;
        ProxyJobStatus proxyJobStatus2 = new ProxyJobStatus("RUNNING", 1);
        B = proxyJobStatus2;
        ProxyJobStatus proxyJobStatus3 = new ProxyJobStatus("COMPLETED", 2);
        D = proxyJobStatus3;
        ProxyJobStatus proxyJobStatus4 = new ProxyJobStatus("FAILED", 3);
        E = proxyJobStatus4;
        ProxyJobStatus proxyJobStatus5 = new ProxyJobStatus("CANCELLED", 4);
        F = proxyJobStatus5;
        G = new ProxyJobStatus[]{proxyJobStatus, proxyJobStatus2, proxyJobStatus3, proxyJobStatus4, proxyJobStatus5};
    }

    public static ProxyJobStatus valueOf(String str) {
        return (ProxyJobStatus) Enum.valueOf(ProxyJobStatus.class, str);
    }

    public static ProxyJobStatus[] values() {
        return (ProxyJobStatus[]) G.clone();
    }
}
