package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class zzftz {
    @Deprecated
    /* JADX INFO: renamed from: a */
    public static final zzftv m13888a(byte[] bArr) throws GeneralSecurityException {
        try {
            zzgbc zzgbcVarM14242I = zzgbc.m14242I(bArr, zzgfm.m14392a());
            for (zzgbb zzgbbVar : zzgbcVarM14242I.m14245F()) {
                if (zzgbbVar.m14238F().m14217M() == 2 || zzgbbVar.m14238F().m14217M() == 3 || zzgbbVar.m14238F().m14217M() == 4) {
                    throw new GeneralSecurityException("keyset contains secret key material");
                }
            }
            return zzftv.m13885a(zzgbcVarM14242I);
        } catch (zzggm unused) {
            throw new GeneralSecurityException("invalid keyset");
        }
    }
}
