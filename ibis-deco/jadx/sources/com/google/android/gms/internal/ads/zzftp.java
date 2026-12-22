package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzftp {

    /* JADX INFO: renamed from: a */
    private final zzgau f20257a;

    private zzftp(zzgau zzgauVar) {
        this.f20257a = zzgauVar;
    }

    /* JADX INFO: renamed from: c */
    public static zzftp m13872c(String str, byte[] bArr, int i9) {
        int i10;
        zzgat zzgatVarM14221H = zzgau.m14221H();
        zzgatVarM14221H.m14218p(str);
        zzgatVarM14221H.m14219q(zzgex.m14362H(bArr));
        int i11 = i9 - 1;
        if (i11 != 0) {
            i10 = i11 != 1 ? 5 : 4;
        } else {
            i10 = 3;
        }
        zzgatVarM14221H.m14220r(i10);
        return new zzftp(zzgatVarM14221H.m14401m());
    }

    /* JADX INFO: renamed from: a */
    public final String m13873a() {
        return this.f20257a.m14227E();
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m13874b() {
        return this.f20257a.m14228F().m14373N();
    }

    /* JADX INFO: renamed from: d */
    public final int m13875d() {
        int iM14229M = this.f20257a.m14229M() - 2;
        int i9 = 1;
        if (iM14229M != 1) {
            i9 = 2;
            if (iM14229M != 2) {
                i9 = 3;
                if (iM14229M != 3) {
                    if (iM14229M == 4) {
                        return 4;
                    }
                    throw new IllegalArgumentException("Unknown output prefix type");
                }
            }
        }
        return i9;
    }
}
