package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes2.dex */
final class yp0 {
    /* JADX INFO: renamed from: a */
    public static void m9152a(zzfzs zzfzsVar) throws GeneralSecurityException {
        zzgcz.m14321d(m9154c(zzfzsVar.m14127E().m14169K()));
        m9153b(zzfzsVar.m14127E().m14170L());
        if (zzfzsVar.m14129M() == 2) {
            throw new GeneralSecurityException("unknown EC point format");
        }
        zzfum.m13904g(zzfzsVar.m14128F().m14111E());
    }

    /* JADX INFO: renamed from: b */
    public static String m9153b(int i9) throws NoSuchAlgorithmException {
        int i10 = i9 - 2;
        if (i10 == 1) {
            return "HmacSha1";
        }
        if (i10 == 2) {
            return "HmacSha384";
        }
        if (i10 == 3) {
            return "HmacSha256";
        }
        if (i10 == 4) {
            return "HmacSha512";
        }
        if (i10 == 5) {
            return "HmacSha224";
        }
        throw new NoSuchAlgorithmException("hash unsupported for HMAC: ".concat(Integer.toString(zzgaf.m14172a(i9))));
    }

    /* JADX INFO: renamed from: c */
    public static int m9154c(int i9) throws GeneralSecurityException {
        int i10 = i9 - 2;
        if (i10 == 2) {
            return 1;
        }
        if (i10 == 3) {
            return 2;
        }
        if (i10 == 4) {
            return 3;
        }
        throw new GeneralSecurityException("unknown curve type: ".concat(Integer.toString(zzgad.m14171a(i9))));
    }

    /* JADX INFO: renamed from: d */
    public static int m9155d(int i9) throws GeneralSecurityException {
        int i10 = i9 - 2;
        int i11 = 1;
        if (i10 != 1) {
            i11 = 2;
            if (i10 != 2) {
                if (i10 == 3) {
                    return 3;
                }
                throw new GeneralSecurityException("unknown point format: ".concat(Integer.toString(zzfzj.m14105a(i9))));
            }
        }
        return i11;
    }
}
