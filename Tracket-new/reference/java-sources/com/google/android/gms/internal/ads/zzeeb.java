package com.google.android.gms.internal.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzeeb {
    public static final zzeeb A;
    public static final zzeeb B;
    public static final zzeeb D;
    public static final zzeeb E;
    public static final /* synthetic */ zzeeb[] F;

    static {
        zzeeb zzeebVar = new zzeeb("UNKNOWN", 0);
        A = zzeebVar;
        zzeeb zzeebVar2 = new zzeeb("API", 1);
        B = zzeebVar2;
        zzeeb zzeebVar3 = new zzeeb("GESTURE", 2);
        D = zzeebVar3;
        zzeeb zzeebVar4 = new zzeeb("DEBUG_MENU", 3);
        E = zzeebVar4;
        F = new zzeeb[]{zzeebVar, zzeebVar2, zzeebVar3, zzeebVar4};
    }

    public static zzeeb[] values() {
        return (zzeeb[]) F.clone();
    }
}
