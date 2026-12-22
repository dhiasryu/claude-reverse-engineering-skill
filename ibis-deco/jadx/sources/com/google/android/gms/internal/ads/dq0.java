package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class dq0 extends zzfts<zzgal, zzgai> {
    dq0(zzfwx zzfwxVar, Class cls) {
        super(cls);
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6990b(zzghi zzghiVar) throws GeneralSecurityException {
        zzgal zzgalVar = (zzgal) zzghiVar;
        if (zzgalVar.m14196F() < 16) {
            throw new GeneralSecurityException("key too short");
        }
        zzfwx.m13941n(zzgalVar.m14195E());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo6991c(zzgex zzgexVar) throws zzggm {
        return zzgal.m14189H(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ zzgai mo6992d(zzghi zzghiVar) throws GeneralSecurityException {
        zzgal zzgalVar = (zzgal) zzghiVar;
        zzgah zzgahVarM14178J = zzgai.m14178J();
        zzgahVarM14178J.m14174p(0);
        zzgahVarM14178J.m14175q(zzgalVar.m14195E());
        zzgahVarM14178J.m14176r(zzgex.m14362H(zzgds.m14332a(zzgalVar.m14196F())));
        return zzgahVarM14178J.m14401m();
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: e */
    public final Map<String, zzftr<zzgal>> mo6993e() throws GeneralSecurityException {
        HashMap map = new HashMap();
        map.put("HMAC_SHA256_128BITTAG", zzfwx.m13940m(32, 16, 5, 1));
        map.put("HMAC_SHA256_128BITTAG_RAW", zzfwx.m13940m(32, 16, 5, 3));
        map.put("HMAC_SHA256_256BITTAG", zzfwx.m13940m(32, 32, 5, 1));
        map.put("HMAC_SHA256_256BITTAG_RAW", zzfwx.m13940m(32, 32, 5, 3));
        map.put("HMAC_SHA512_128BITTAG", zzfwx.m13940m(64, 16, 6, 1));
        map.put("HMAC_SHA512_128BITTAG_RAW", zzfwx.m13940m(64, 16, 6, 3));
        map.put("HMAC_SHA512_256BITTAG", zzfwx.m13940m(64, 32, 6, 1));
        map.put("HMAC_SHA512_256BITTAG_RAW", zzfwx.m13940m(64, 32, 6, 3));
        map.put("HMAC_SHA512_512BITTAG", zzfwx.m13940m(64, 64, 6, 1));
        map.put("HMAC_SHA512_512BITTAG_RAW", zzfwx.m13940m(64, 64, 6, 3));
        return Collections.unmodifiableMap(map);
    }
}
