package com.google.android.gms.internal.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzicp {
    public static final zzicp A;
    public static final zzicp B;
    public static final zzicp D;
    public static final /* synthetic */ zzicp[] E;

    static {
        zzicp zzicpVar = new zzicp("NIST_P256", 0);
        A = zzicpVar;
        zzicp zzicpVar2 = new zzicp("NIST_P384", 1);
        B = zzicpVar2;
        zzicp zzicpVar3 = new zzicp("NIST_P521", 2);
        D = zzicpVar3;
        E = new zzicp[]{zzicpVar, zzicpVar2, zzicpVar3};
    }

    public static zzicp[] values() {
        return (zzicp[]) E.clone();
    }
}
