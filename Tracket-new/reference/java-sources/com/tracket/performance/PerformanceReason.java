package com.tracket.performance;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class PerformanceReason {
    public static final PerformanceReason A;
    public static final PerformanceReason B;
    public static final PerformanceReason D;
    public static final PerformanceReason E;
    public static final PerformanceReason F;
    public static final PerformanceReason G;
    public static final PerformanceReason H;
    public static final PerformanceReason I;
    public static final /* synthetic */ PerformanceReason[] J;

    static {
        PerformanceReason performanceReason = new PerformanceReason("PLAYBACK", 0);
        A = performanceReason;
        PerformanceReason performanceReason2 = new PerformanceReason("SEEK", 1);
        B = performanceReason2;
        PerformanceReason performanceReason3 = new PerformanceReason("TIMELINE_PREVIEW_GENERATION", 2);
        D = performanceReason3;
        PerformanceReason performanceReason4 = new PerformanceReason("TRACKING", 3);
        E = performanceReason4;
        PerformanceReason performanceReason5 = new PerformanceReason("CUTOUT_TRACKING", 4);
        F = performanceReason5;
        PerformanceReason performanceReason6 = new PerformanceReason("DEPTH_ANALYSIS", 5);
        G = performanceReason6;
        PerformanceReason performanceReason7 = new PerformanceReason("EXPORT", 6);
        H = performanceReason7;
        PerformanceReason performanceReason8 = new PerformanceReason("FRAME_PRODUCER_BUSY", 7);
        I = performanceReason8;
        J = new PerformanceReason[]{performanceReason, performanceReason2, performanceReason3, performanceReason4, performanceReason5, performanceReason6, performanceReason7, performanceReason8};
    }

    public static PerformanceReason valueOf(String str) {
        return (PerformanceReason) Enum.valueOf(PerformanceReason.class, str);
    }

    public static PerformanceReason[] values() {
        return (PerformanceReason[]) J.clone();
    }
}
