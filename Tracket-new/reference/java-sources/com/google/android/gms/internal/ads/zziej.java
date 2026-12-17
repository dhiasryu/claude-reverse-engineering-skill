package com.google.android.gms.internal.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zziej {
    public static final zziej A;
    public static final zziej B;
    public static final /* synthetic */ zziej[] D;

    static {
        zziej zziejVar = new zziej("LENIENT", 0);
        A = zziejVar;
        zziej zziejVar2 = new zziej("LEGACY_STRICT", 1);
        B = zziejVar2;
        D = new zziej[]{zziejVar, zziejVar2, new zziej("STRICT", 2)};
    }

    public static zziej[] values() {
        return (zziej[]) D.clone();
    }
}
