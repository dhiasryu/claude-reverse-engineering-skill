package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimeKeyEase {
    public static final TimeKeyEase A;
    public static final TimeKeyEase B;
    public static final TimeKeyEase D;
    public static final TimeKeyEase E;
    public static final TimeKeyEase F;
    public static final TimeKeyEase G;
    public static final TimeKeyEase H;
    public static final TimeKeyEase I;
    public static final TimeKeyEase J;
    public static final TimeKeyEase K;
    public static final /* synthetic */ TimeKeyEase[] L;
    public static final /* synthetic */ ij3 M;

    static {
        TimeKeyEase timeKeyEase = new TimeKeyEase("SMOOTH", 0);
        A = timeKeyEase;
        TimeKeyEase timeKeyEase2 = new TimeKeyEase("LINEAR", 1);
        B = timeKeyEase2;
        TimeKeyEase timeKeyEase3 = new TimeKeyEase("GENTLE", 2);
        D = timeKeyEase3;
        TimeKeyEase timeKeyEase4 = new TimeKeyEase("EASE", 3);
        E = timeKeyEase4;
        TimeKeyEase timeKeyEase5 = new TimeKeyEase("STRONG", 4);
        F = timeKeyEase5;
        TimeKeyEase timeKeyEase6 = new TimeKeyEase("SHARP", 5);
        G = timeKeyEase6;
        TimeKeyEase timeKeyEase7 = new TimeKeyEase("OVERSHOOT", 6);
        H = timeKeyEase7;
        TimeKeyEase timeKeyEase8 = new TimeKeyEase("ELASTIC", 7);
        I = timeKeyEase8;
        TimeKeyEase timeKeyEase9 = new TimeKeyEase("BOUNCE", 8);
        J = timeKeyEase9;
        TimeKeyEase timeKeyEase10 = new TimeKeyEase("HOLD", 9);
        K = timeKeyEase10;
        TimeKeyEase[] timeKeyEaseArr = {timeKeyEase, timeKeyEase2, timeKeyEase3, timeKeyEase4, timeKeyEase5, timeKeyEase6, timeKeyEase7, timeKeyEase8, timeKeyEase9, timeKeyEase10};
        L = timeKeyEaseArr;
        M = new ij3(timeKeyEaseArr);
    }

    public static TimeKeyEase valueOf(String str) {
        return (TimeKeyEase) Enum.valueOf(TimeKeyEase.class, str);
    }

    public static TimeKeyEase[] values() {
        return (TimeKeyEase[]) L.clone();
    }

    public final float a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 2) {
            return 0.4f;
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? 0.33333334f : 0.75f;
        }
        return 0.42f;
    }
}
