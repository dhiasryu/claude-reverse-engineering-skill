package com.tracket.editor.dto;

import defpackage.sl6;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class MotionTrackingTarget$Unavailable implements sl6 {
    public static final MotionTrackingTarget$Unavailable A;
    public static final MotionTrackingTarget$Unavailable B;
    public static final MotionTrackingTarget$Unavailable D;
    public static final MotionTrackingTarget$Unavailable E;
    public static final MotionTrackingTarget$Unavailable F;
    public static final /* synthetic */ MotionTrackingTarget$Unavailable[] G;

    static {
        MotionTrackingTarget$Unavailable motionTrackingTarget$Unavailable = new MotionTrackingTarget$Unavailable("SEQUENCE_ITEM", 0);
        A = motionTrackingTarget$Unavailable;
        MotionTrackingTarget$Unavailable motionTrackingTarget$Unavailable2 = new MotionTrackingTarget$Unavailable("PARENT_NOT_VIDEO", 1);
        B = motionTrackingTarget$Unavailable2;
        MotionTrackingTarget$Unavailable motionTrackingTarget$Unavailable3 = new MotionTrackingTarget$Unavailable("PARENT_COMPOSITION", 2);
        D = motionTrackingTarget$Unavailable3;
        MotionTrackingTarget$Unavailable motionTrackingTarget$Unavailable4 = new MotionTrackingTarget$Unavailable("LEADS_SEQUENCE", 3);
        E = motionTrackingTarget$Unavailable4;
        MotionTrackingTarget$Unavailable motionTrackingTarget$Unavailable5 = new MotionTrackingTarget$Unavailable("NO_VIDEO", 4);
        F = motionTrackingTarget$Unavailable5;
        G = new MotionTrackingTarget$Unavailable[]{motionTrackingTarget$Unavailable, motionTrackingTarget$Unavailable2, motionTrackingTarget$Unavailable3, motionTrackingTarget$Unavailable4, motionTrackingTarget$Unavailable5};
    }

    public static MotionTrackingTarget$Unavailable valueOf(String str) {
        return (MotionTrackingTarget$Unavailable) Enum.valueOf(MotionTrackingTarget$Unavailable.class, str);
    }

    public static MotionTrackingTarget$Unavailable[] values() {
        return (MotionTrackingTarget$Unavailable[]) G.clone();
    }
}
