package com.google.android.gms.internal.ads;

import java.nio.charset.Charset;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
final class qo0 {
    static {
        Charset.forName("UTF-8");
    }

    /* JADX INFO: renamed from: a */
    public static zzgbh m8458a(zzgbc zzgbcVar) {
        zzgbe zzgbeVarM14259E = zzgbh.m14259E();
        zzgbeVarM14259E.m14247p(zzgbcVar.m14244E());
        for (zzgbb zzgbbVar : zzgbcVar.m14245F()) {
            zzgbf zzgbfVarM14253E = zzgbg.m14253E();
            zzgbfVarM14253E.m14249p(zzgbbVar.m14238F().m14215E());
            zzgbfVarM14253E.m14251r(zzgbbVar.m14240J());
            zzgbfVarM14253E.m14252s(zzgbbVar.m14241K());
            zzgbfVarM14253E.m14250q(zzgbbVar.m14239H());
            zzgbeVarM14259E.m14248q(zzgbfVarM14253E.m14401m());
        }
        return zzgbeVarM14259E.m14401m();
    }

    /* JADX INFO: renamed from: b */
    public static void m8459b(zzgbc zzgbcVar) throws GeneralSecurityException {
        int iM14244E = zzgbcVar.m14244E();
        int i9 = 0;
        boolean z8 = false;
        boolean z9 = true;
        for (zzgbb zzgbbVar : zzgbcVar.m14245F()) {
            if (zzgbbVar.m14240J() == 3) {
                if (!zzgbbVar.m14237E()) {
                    throw new GeneralSecurityException(String.format("key %d has no key data", Integer.valueOf(zzgbbVar.m14239H())));
                }
                if (zzgbbVar.m14241K() == 2) {
                    throw new GeneralSecurityException(String.format("key %d has unknown prefix", Integer.valueOf(zzgbbVar.m14239H())));
                }
                if (zzgbbVar.m14240J() == 2) {
                    throw new GeneralSecurityException(String.format("key %d has unknown status", Integer.valueOf(zzgbbVar.m14239H())));
                }
                if (zzgbbVar.m14239H() == iM14244E) {
                    if (z8) {
                        throw new GeneralSecurityException("keyset contains multiple primary keys");
                    }
                    z8 = true;
                }
                z9 &= zzgbbVar.m14238F().m14217M() == 5;
                i9++;
            }
        }
        if (i9 == 0) {
            throw new GeneralSecurityException("keyset must contain at least one ENABLED key");
        }
        if (!z8 && !z9) {
            throw new GeneralSecurityException("keyset doesn't contain a valid primary key");
        }
    }
}
