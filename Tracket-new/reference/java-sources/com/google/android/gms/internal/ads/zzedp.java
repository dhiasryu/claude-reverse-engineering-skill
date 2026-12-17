package com.google.android.gms.internal.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzedp {
    public static final zzedp A;
    public static final zzedp B;
    public static final zzedp D;
    public static final /* synthetic */ zzedp[] E;

    static {
        zzedp zzedpVar = new zzedp("AD_REQUESTED", 0);
        A = zzedpVar;
        zzedp zzedpVar2 = new zzedp("AD_LOADED", 1);
        B = zzedpVar2;
        zzedp zzedpVar3 = new zzedp("AD_LOAD_FAILED", 2);
        D = zzedpVar3;
        E = new zzedp[]{zzedpVar, zzedpVar2, zzedpVar3};
    }

    public static zzedp[] values() {
        return (zzedp[]) E.clone();
    }
}
