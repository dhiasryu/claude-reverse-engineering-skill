package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public enum zzhuy implements zzihg {
    UNKNOWN_HASH(0),
    SHA1(1),
    SHA384(2),
    SHA256(3),
    SHA512(4),
    SHA224(5),
    UNRECOGNIZED(-1);


    /* JADX INFO: renamed from: a */
    public final int f25141a;

    zzhuy(int i) {
        this.f25141a = i;
    }

    /* JADX INFO: renamed from: a */
    public static zzhuy m16627a(int i) {
        if (i == 0) {
            return UNKNOWN_HASH;
        }
        if (i == 1) {
            return SHA1;
        }
        if (i == 2) {
            return SHA384;
        }
        if (i == 3) {
            return SHA256;
        }
        if (i == 4) {
            return SHA512;
        }
        if (i != 5) {
            return null;
        }
        return SHA224;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f25141a);
    }

    @Override // com.google.android.gms.internal.ads.zzihg
    public final int zza() {
        if (this != UNRECOGNIZED) {
            return this.f25141a;
        }
        zzihp.m17032a();
        throw null;
    }
}
