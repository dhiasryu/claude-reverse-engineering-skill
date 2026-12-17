package com.tracket.editor.timeline.data;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ProxyCacheChangeReason {
    public static final ProxyCacheChangeReason A;
    public static final ProxyCacheChangeReason B;
    public static final ProxyCacheChangeReason D;
    public static final ProxyCacheChangeReason E;
    public static final /* synthetic */ ProxyCacheChangeReason[] F;

    static {
        ProxyCacheChangeReason proxyCacheChangeReason = new ProxyCacheChangeReason("INITIAL", 0);
        A = proxyCacheChangeReason;
        ProxyCacheChangeReason proxyCacheChangeReason2 = new ProxyCacheChangeReason("UPDATED", 1);
        B = proxyCacheChangeReason2;
        ProxyCacheChangeReason proxyCacheChangeReason3 = new ProxyCacheChangeReason("CLEARED", 2);
        D = proxyCacheChangeReason3;
        ProxyCacheChangeReason proxyCacheChangeReason4 = new ProxyCacheChangeReason("INVALIDATED", 3);
        E = proxyCacheChangeReason4;
        F = new ProxyCacheChangeReason[]{proxyCacheChangeReason, proxyCacheChangeReason2, proxyCacheChangeReason3, proxyCacheChangeReason4};
    }

    public static ProxyCacheChangeReason valueOf(String str) {
        return (ProxyCacheChangeReason) Enum.valueOf(ProxyCacheChangeReason.class, str);
    }

    public static ProxyCacheChangeReason[] values() {
        return (ProxyCacheChangeReason[]) F.clone();
    }
}
