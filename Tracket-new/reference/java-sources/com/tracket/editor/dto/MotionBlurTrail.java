package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class MotionBlurTrail {
    public static final MotionBlurTrail A;
    public static final /* synthetic */ MotionBlurTrail[] B;
    public static final /* synthetic */ ij3 D;

    /* JADX INFO: Fake field, exist only in values array */
    MotionBlurTrail EF0;

    static {
        MotionBlurTrail motionBlurTrail = new MotionBlurTrail("BEHIND", 0);
        MotionBlurTrail motionBlurTrail2 = new MotionBlurTrail("CENTERED", 1);
        A = motionBlurTrail2;
        MotionBlurTrail[] motionBlurTrailArr = {motionBlurTrail, motionBlurTrail2, new MotionBlurTrail("AHEAD", 2)};
        B = motionBlurTrailArr;
        D = new ij3(motionBlurTrailArr);
    }

    public static MotionBlurTrail valueOf(String str) {
        return (MotionBlurTrail) Enum.valueOf(MotionBlurTrail.class, str);
    }

    public static MotionBlurTrail[] values() {
        return (MotionBlurTrail[]) B.clone();
    }
}
