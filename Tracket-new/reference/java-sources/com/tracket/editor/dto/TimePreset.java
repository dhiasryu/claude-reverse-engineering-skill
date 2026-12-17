package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimePreset {
    public static final TimePreset A;
    public static final TimePreset B;
    public static final TimePreset D;
    public static final TimePreset E;
    public static final TimePreset F;
    public static final TimePreset G;
    public static final TimePreset H;
    public static final TimePreset I;
    public static final TimePreset J;
    public static final TimePreset K;
    public static final TimePreset L;
    public static final TimePreset M;
    public static final TimePreset N;
    public static final TimePreset O;
    public static final TimePreset P;
    public static final TimePreset Q;
    public static final /* synthetic */ TimePreset[] R;
    public static final /* synthetic */ ij3 S;

    static {
        TimePreset timePreset = new TimePreset("DIRECT", 0);
        A = timePreset;
        TimePreset timePreset2 = new TimePreset("REVERSE", 1);
        B = timePreset2;
        TimePreset timePreset3 = new TimePreset("SMOOTH_REVERSE", 2);
        D = timePreset3;
        TimePreset timePreset4 = new TimePreset("BOOMERANG", 3);
        E = timePreset4;
        TimePreset timePreset5 = new TimePreset("PING_PONG", 4);
        F = timePreset5;
        TimePreset timePreset6 = new TimePreset("REWIND", 5);
        G = timePreset6;
        TimePreset timePreset7 = new TimePreset("RAMP", 6);
        H = timePreset7;
        TimePreset timePreset8 = new TimePreset("SLOW_DOWN", 7);
        I = timePreset8;
        TimePreset timePreset9 = new TimePreset("SPEED_UP", 8);
        J = timePreset9;
        TimePreset timePreset10 = new TimePreset("PULSE", 9);
        K = timePreset10;
        TimePreset timePreset11 = new TimePreset("BULLET_TIME", 10);
        L = timePreset11;
        TimePreset timePreset12 = new TimePreset("IMPACT", 11);
        M = timePreset12;
        TimePreset timePreset13 = new TimePreset("REPLAY", 12);
        N = timePreset13;
        TimePreset timePreset14 = new TimePreset("FREEZE", 13);
        O = timePreset14;
        TimePreset timePreset15 = new TimePreset("STUTTER", 14);
        P = timePreset15;
        TimePreset timePreset16 = new TimePreset("CUSTOM", 15);
        Q = timePreset16;
        TimePreset[] timePresetArr = {timePreset, timePreset2, timePreset3, timePreset4, timePreset5, timePreset6, timePreset7, timePreset8, timePreset9, timePreset10, timePreset11, timePreset12, timePreset13, timePreset14, timePreset15, timePreset16};
        R = timePresetArr;
        S = new ij3(timePresetArr);
    }

    public static TimePreset valueOf(String str) {
        return (TimePreset) Enum.valueOf(TimePreset.class, str);
    }

    public static TimePreset[] values() {
        return (TimePreset[]) R.clone();
    }
}
