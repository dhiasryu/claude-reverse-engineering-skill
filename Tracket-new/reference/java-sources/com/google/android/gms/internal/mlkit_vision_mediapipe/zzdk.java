package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.tw2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class zzdk {
    public static final zzdk A;
    public static final zzdk B;
    public static final zzdk D;
    public static final zzdk E;
    public static final /* synthetic */ zzdk[] F;

    static {
        zzdk zzdkVar = new zzdk("BOOLEAN", 0);
        A = zzdkVar;
        zzdk zzdkVar2 = new zzdk("STRING", 1);
        B = zzdkVar2;
        zzdk zzdkVar3 = new zzdk("LONG", 2);
        D = zzdkVar3;
        zzdk zzdkVar4 = new zzdk("DOUBLE", 3);
        E = zzdkVar4;
        F = new zzdk[]{zzdkVar, zzdkVar2, zzdkVar3, zzdkVar4};
    }

    public static /* bridge */ /* synthetic */ zzdk a(Object obj) {
        if (obj instanceof String) {
            return B;
        }
        if (obj instanceof Boolean) {
            return A;
        }
        if (obj instanceof Long) {
            return D;
        }
        if (obj instanceof Double) {
            return E;
        }
        tw2.k("invalid tag type: ".concat(String.valueOf(obj.getClass())));
        return null;
    }

    public static zzdk[] values() {
        return (zzdk[]) F.clone();
    }
}
