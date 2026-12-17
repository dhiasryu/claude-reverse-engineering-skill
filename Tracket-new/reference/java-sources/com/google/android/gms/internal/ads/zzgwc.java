package com.google.android.gms.internal.ads;

import defpackage.cxf;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class zzgwc implements cxf {
    public static final zzgwc A;
    public static final /* synthetic */ zzgwc[] B;

    static {
        zzgwc zzgwcVar = new zzgwc("ALWAYS_TRUE", 0);
        A = zzgwcVar;
        B = new zzgwc[]{zzgwcVar, new zzgwc("ALWAYS_FALSE", 1), new zzgwc("IS_NULL", 2), new zzgwc("NOT_NULL", 3)};
    }

    public static zzgwc[] values() {
        return (zzgwc[]) B.clone();
    }

    @Override // defpackage.cxf
    public final /* synthetic */ boolean i(Object obj) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return obj != null;
                }
                throw null;
            }
            if (obj == null) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Enum
    public final /* synthetic */ String toString() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return "Predicates.alwaysTrue()";
        }
        if (iOrdinal == 1) {
            return "Predicates.alwaysFalse()";
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? super.toString() : "Predicates.notNull()";
        }
        return "Predicates.isNull()";
    }
}
