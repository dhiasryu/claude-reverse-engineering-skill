package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class MotionBlurStyle {
    public static final MotionBlurStyle A;
    public static final MotionBlurStyle B;
    public static final /* synthetic */ MotionBlurStyle[] D;
    public static final /* synthetic */ ij3 E;

    static {
        MotionBlurStyle motionBlurStyle = new MotionBlurStyle("BLUR", 0);
        A = motionBlurStyle;
        MotionBlurStyle motionBlurStyle2 = new MotionBlurStyle("LIGHT_TRAILS", 1);
        MotionBlurStyle motionBlurStyle3 = new MotionBlurStyle("COMET", 2);
        B = motionBlurStyle3;
        MotionBlurStyle[] motionBlurStyleArr = {motionBlurStyle, motionBlurStyle2, motionBlurStyle3};
        D = motionBlurStyleArr;
        E = new ij3(motionBlurStyleArr);
    }

    public static MotionBlurStyle valueOf(String str) {
        return (MotionBlurStyle) Enum.valueOf(MotionBlurStyle.class, str);
    }

    public static MotionBlurStyle[] values() {
        return (MotionBlurStyle[]) D.clone();
    }
}
