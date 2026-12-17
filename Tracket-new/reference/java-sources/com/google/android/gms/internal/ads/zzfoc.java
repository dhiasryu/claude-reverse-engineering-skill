package com.google.android.gms.internal.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzfoc {
    public static final zzfoc A;
    public static final zzfoc B;
    public static final zzfoc D;
    public static final /* synthetic */ zzfoc[] E;

    static {
        zzfoc zzfocVar = new zzfoc("Rewarded", 0);
        A = zzfocVar;
        zzfoc zzfocVar2 = new zzfoc("Interstitial", 1);
        B = zzfocVar2;
        zzfoc zzfocVar3 = new zzfoc("AppOpen", 2);
        D = zzfocVar3;
        E = new zzfoc[]{zzfocVar, zzfocVar2, zzfocVar3};
    }

    public static zzfoc[] values() {
        return (zzfoc[]) E.clone();
    }
}
