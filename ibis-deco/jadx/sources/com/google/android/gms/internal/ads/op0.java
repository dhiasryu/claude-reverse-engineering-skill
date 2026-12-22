package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class op0 extends zzfts<zzfzb, zzfyy> {
    op0(zzfwa zzfwaVar, Class cls) {
        super(cls);
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6990b(zzghi zzghiVar) throws GeneralSecurityException {
        zzfzb zzfzbVar = (zzfzb) zzghiVar;
        if (zzfzbVar.m14092E() == 64) {
            return;
        }
        int iM14092E = zzfzbVar.m14092E();
        StringBuilder sb = new StringBuilder(61);
        sb.append("invalid key size: ");
        sb.append(iM14092E);
        sb.append(". Valid keys must have 64 bytes.");
        throw new InvalidAlgorithmParameterException(sb.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo6991c(zzgex zzgexVar) throws zzggm {
        return zzfzb.m14088F(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ zzfyy mo6992d(zzghi zzghiVar) throws GeneralSecurityException {
        zzfyx zzfyxVarM14081I = zzfyy.m14081I();
        zzfyxVarM14081I.m14079q(zzgex.m14362H(zzgds.m14332a(((zzfzb) zzghiVar).m14092E())));
        zzfyxVarM14081I.m14078p(0);
        return zzfyxVarM14081I.m14401m();
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: e */
    public final Map<String, zzftr<zzfzb>> mo6993e() throws GeneralSecurityException {
        HashMap map = new HashMap();
        zzfza zzfzaVarM14089H = zzfzb.m14089H();
        zzfzaVarM14089H.m14087p(64);
        map.put("AES256_SIV", new zzftr(zzfzaVarM14089H.m14401m(), 1));
        zzfza zzfzaVarM14089H2 = zzfzb.m14089H();
        zzfzaVarM14089H2.m14087p(64);
        map.put("AES256_SIV_RAW", new zzftr(zzfzaVarM14089H2.m14401m(), 3));
        return Collections.unmodifiableMap(map);
    }
}
