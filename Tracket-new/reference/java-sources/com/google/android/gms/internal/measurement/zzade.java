package com.google.android.gms.internal.measurement;

import defpackage.tw2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class zzade {
    public static final zzade A;
    public static final zzade B;
    public static final zzade D;
    public static final zzade E;
    public static final /* synthetic */ zzade[] F;

    static {
        zzade zzadeVar = new zzade("BOOLEAN", 0);
        A = zzadeVar;
        zzade zzadeVar2 = new zzade("STRING", 1);
        B = zzadeVar2;
        zzade zzadeVar3 = new zzade("LONG", 2);
        D = zzadeVar3;
        zzade zzadeVar4 = new zzade("DOUBLE", 3);
        E = zzadeVar4;
        F = new zzade[]{zzadeVar, zzadeVar2, zzadeVar3, zzadeVar4};
    }

    public static /* synthetic */ zzade a(Object obj) {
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

    public static zzade[] values() {
        return (zzade[]) F.clone();
    }
}
