package com.tracket.rendering;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SurfaceLeaseKind {
    public static final SurfaceLeaseKind A;
    public static final SurfaceLeaseKind B;
    public static final /* synthetic */ SurfaceLeaseKind[] D;

    static {
        SurfaceLeaseKind surfaceLeaseKind = new SurfaceLeaseKind("Decoder", 0);
        A = surfaceLeaseKind;
        SurfaceLeaseKind surfaceLeaseKind2 = new SurfaceLeaseKind("Canvas", 1);
        B = surfaceLeaseKind2;
        D = new SurfaceLeaseKind[]{surfaceLeaseKind, surfaceLeaseKind2};
    }

    public static SurfaceLeaseKind valueOf(String str) {
        return (SurfaceLeaseKind) Enum.valueOf(SurfaceLeaseKind.class, str);
    }

    public static SurfaceLeaseKind[] values() {
        return (SurfaceLeaseKind[]) D.clone();
    }
}
