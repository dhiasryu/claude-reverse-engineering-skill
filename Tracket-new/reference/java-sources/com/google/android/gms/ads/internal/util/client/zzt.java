package com.google.android.gms.ads.internal.util.client;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzt {
    public static final zzt A;
    public static final zzt B;
    public static final zzt D;
    public static final zzt E;
    public static final /* synthetic */ zzt[] F;

    static {
        zzt zztVar = new zzt("SUCCESS", 0);
        A = zztVar;
        zzt zztVar2 = new zzt("PERMANENT_FAILURE", 1);
        B = zztVar2;
        zzt zztVar3 = new zzt("RETRIABLE_FAILURE", 2);
        D = zztVar3;
        zzt zztVar4 = new zzt("BUFFERED", 3);
        E = zztVar4;
        F = new zzt[]{zztVar, zztVar2, zztVar3, zztVar4};
    }

    public static zzt[] values() {
        return (zzt[]) F.clone();
    }
}
