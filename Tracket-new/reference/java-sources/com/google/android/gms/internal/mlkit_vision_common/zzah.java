package com.google.android.gms.internal.mlkit_vision_common;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zzah {
    public static final zzah A;
    public static final /* synthetic */ zzah[] B;

    static {
        zzah zzahVar = new zzah("DEFAULT", 0);
        A = zzahVar;
        B = new zzah[]{zzahVar, new zzah("SIGNED", 1), new zzah("FIXED", 2)};
    }

    public static zzah[] values() {
        return (zzah[]) B.clone();
    }
}
