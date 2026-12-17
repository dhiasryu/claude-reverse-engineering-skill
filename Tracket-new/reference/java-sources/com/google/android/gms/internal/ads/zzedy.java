package com.google.android.gms.internal.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzedy {
    public static final zzedy A;
    public static final zzedy B;
    public static final zzedy D;
    public static final /* synthetic */ zzedy[] E;

    static {
        zzedy zzedyVar = new zzedy("NONE", 0);
        A = zzedyVar;
        zzedy zzedyVar2 = new zzedy("SHAKE", 1);
        B = zzedyVar2;
        zzedy zzedyVar3 = new zzedy("FLICK", 2);
        D = zzedyVar3;
        E = new zzedy[]{zzedyVar, zzedyVar2, zzedyVar3};
    }

    public static zzedy[] values() {
        return (zzedy[]) E.clone();
    }
}
