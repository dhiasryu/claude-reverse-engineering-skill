package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class bp0 extends zzfts<zzfyp, zzfym> {
    bp0(zzfvd zzfvdVar, Class cls) {
        super(cls);
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6990b(zzghi zzghiVar) throws GeneralSecurityException {
        zzgdu.m14335a(((zzfyp) zzghiVar).m14062E());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo6991c(zzgex zzgexVar) throws zzggm {
        return zzfyp.m14058F(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ zzfym mo6992d(zzghi zzghiVar) throws GeneralSecurityException {
        zzfyl zzfylVarM14051I = zzfym.m14051I();
        zzfylVarM14051I.m14049q(zzgex.m14362H(zzgds.m14332a(((zzfyp) zzghiVar).m14062E())));
        zzfylVarM14051I.m14048p(0);
        return zzfylVarM14051I.m14401m();
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: e */
    public final Map<String, zzftr<zzfyp>> mo6993e() throws GeneralSecurityException {
        HashMap map = new HashMap();
        map.put("AES128_GCM", zzfvd.m13923k(16, 1));
        map.put("AES128_GCM_RAW", zzfvd.m13923k(16, 3));
        map.put("AES256_GCM", zzfvd.m13923k(32, 1));
        map.put("AES256_GCM_RAW", zzfvd.m13923k(32, 3));
        return Collections.unmodifiableMap(map);
    }
}
