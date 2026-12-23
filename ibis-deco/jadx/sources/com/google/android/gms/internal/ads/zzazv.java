package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public enum zzazv implements zzihg {
    ENUM_FALSE(0),
    ENUM_TRUE(1),
    ENUM_FAILURE(2),
    ENUM_UNKNOWN(1000);


    /* JADX INFO: renamed from: a */
    public final int f16863a;

    zzazv(int i) {
        this.f16863a = i;
    }

    /* JADX INFO: renamed from: a */
    public static zzazv m13997a(int i) {
        if (i == 0) {
            return ENUM_FALSE;
        }
        if (i == 1) {
            return ENUM_TRUE;
        }
        if (i == 2) {
            return ENUM_FAILURE;
        }
        if (i != 1000) {
            return null;
        }
        return ENUM_UNKNOWN;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f16863a);
    }

    @Override // com.google.android.gms.internal.ads.zzihg
    public final int zza() {
        return this.f16863a;
    }
}
