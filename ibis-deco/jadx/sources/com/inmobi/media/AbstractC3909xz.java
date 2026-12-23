package com.inmobi.media;

import p000.oi3;

/* JADX INFO: renamed from: com.inmobi.media.xz */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3909xz {
    /* JADX INFO: renamed from: a */
    public static final int m23467a(EnumC3872wz enumC3872wz) {
        enumC3872wz.getClass();
        int iOrdinal = enumC3872wz.ordinal();
        if (iOrdinal == 0) {
            return 0;
        }
        if (iOrdinal == 1) {
            return 90;
        }
        if (iOrdinal == 2) {
            return 180;
        }
        if (iOrdinal == 3) {
            return 270;
        }
        oi3.m30816c();
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m23469b(EnumC3872wz enumC3872wz) {
        enumC3872wz.getClass();
        return enumC3872wz == EnumC3872wz.LANDSCAPE || enumC3872wz == EnumC3872wz.REVERSE_LANDSCAPE;
    }

    /* JADX INFO: renamed from: a */
    public static final EnumC3872wz m23468a(byte b) {
        if (b == 1) {
            return EnumC3872wz.PORTRAIT;
        }
        if (b == 2) {
            return EnumC3872wz.REVERSE_PORTRAIT;
        }
        if (b == 3) {
            return EnumC3872wz.LANDSCAPE;
        }
        if (b == 4) {
            return EnumC3872wz.REVERSE_LANDSCAPE;
        }
        return EnumC3872wz.PORTRAIT;
    }
}
