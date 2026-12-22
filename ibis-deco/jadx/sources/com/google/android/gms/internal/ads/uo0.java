package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class uo0 extends zzfts<zzfxr, zzfxo> {
    uo0(zzfuu zzfuuVar, Class cls) {
        super(cls);
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6990b(zzghi zzghiVar) throws GeneralSecurityException {
        zzfxr zzfxrVar = (zzfxr) zzghiVar;
        ((wo0) new zzfux().mo13883h()).mo6990b(zzfxrVar.m13990E());
        new zzfwx().mo13883h().mo6990b(zzfxrVar.m13991F());
        zzgdu.m14335a(zzfxrVar.m13990E().m14014F());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo6991c(zzgex zzgexVar) throws zzggm {
        return zzfxr.m13985H(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ zzfxo mo6992d(zzghi zzghiVar) throws GeneralSecurityException {
        zzfxr zzfxrVar = (zzfxr) zzghiVar;
        new zzfux();
        zzfxu zzfxuVarM9009g = wo0.m9009g(zzfxrVar.m13990E());
        zzgai zzgaiVarMo6992d = new zzfwx().mo13883h().mo6992d(zzfxrVar.m13991F());
        zzfxn zzfxnVarM13975J = zzfxo.m13975J();
        zzfxnVarM13975J.m13972q(zzfxuVarM9009g);
        zzfxnVarM13975J.m13973r(zzgaiVarMo6992d);
        zzfxnVarM13975J.m13971p(0);
        return zzfxnVarM13975J.m14401m();
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: e */
    public final Map<String, zzftr<zzfxr>> mo6993e() throws GeneralSecurityException {
        HashMap map = new HashMap();
        map.put("AES128_CTR_HMAC_SHA256", zzfuu.m13918k(16, 16, 32, 16, 5, 1));
        map.put("AES128_CTR_HMAC_SHA256_RAW", zzfuu.m13918k(16, 16, 32, 16, 5, 3));
        map.put("AES256_CTR_HMAC_SHA256", zzfuu.m13918k(32, 16, 32, 32, 5, 1));
        map.put("AES256_CTR_HMAC_SHA256_RAW", zzfuu.m13918k(32, 16, 32, 32, 5, 3));
        return Collections.unmodifiableMap(map);
    }
}
