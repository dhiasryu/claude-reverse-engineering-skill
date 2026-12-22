package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.KeyPair;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECPoint;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class sp0 extends zzfts<zzfzp, zzfzv> {
    sp0(zzfwg zzfwgVar, Class cls) {
        super(cls);
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6990b(zzghi zzghiVar) throws GeneralSecurityException {
        yp0.m9152a(((zzfzp) zzghiVar).m14117E());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo6991c(zzgex zzgexVar) throws zzggm {
        return zzfzp.m14113F(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ zzfzv mo6992d(zzghi zzghiVar) throws GeneralSecurityException {
        zzfzp zzfzpVar = (zzfzp) zzghiVar;
        KeyPair keyPairM14320c = zzgcz.m14320c(zzgcz.m14321d(yp0.m9154c(zzfzpVar.m14117E().m14127E().m14169K())));
        ECPublicKey eCPublicKey = (ECPublicKey) keyPairM14320c.getPublic();
        ECPrivateKey eCPrivateKey = (ECPrivateKey) keyPairM14320c.getPrivate();
        ECPoint w8 = eCPublicKey.getW();
        zzfzx zzfzxVarM14147K = zzfzy.m14147K();
        zzfzxVarM14147K.m14142p(0);
        zzfzxVarM14147K.m14143q(zzfzpVar.m14117E());
        zzfzxVarM14147K.m14144r(zzgex.m14362H(w8.getAffineX().toByteArray()));
        zzfzxVarM14147K.m14145s(zzgex.m14362H(w8.getAffineY().toByteArray()));
        zzfzy zzfzyVarM14401m = zzfzxVarM14147K.m14401m();
        zzfzu zzfzuVarM14134J = zzfzv.m14134J();
        zzfzuVarM14134J.m14130p(0);
        zzfzuVarM14134J.m14131q(zzfzyVarM14401m);
        zzfzuVarM14134J.m14132r(zzgex.m14362H(eCPrivateKey.getS().toByteArray()));
        return zzfzuVarM14134J.m14401m();
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: e */
    public final Map<String, zzftr<zzfzp>> mo6993e() throws GeneralSecurityException {
        HashMap map = new HashMap();
        map.put("ECIES_P256_HKDF_HMAC_SHA256_AES128_GCM", zzfwg.m13931l(4, 5, 3, zzftq.m13876a("AES128_GCM"), zzfwg.f20292d, 1));
        map.put("ECIES_P256_HKDF_HMAC_SHA256_AES128_GCM_RAW", zzfwg.m13931l(4, 5, 3, zzftq.m13876a("AES128_GCM"), zzfwg.f20292d, 3));
        map.put("ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_GCM", zzfwg.m13931l(4, 5, 4, zzftq.m13876a("AES128_GCM"), zzfwg.f20292d, 1));
        map.put("ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_GCM_RAW", zzfwg.m13931l(4, 5, 4, zzftq.m13876a("AES128_GCM"), zzfwg.f20292d, 3));
        map.put("ECIES_P256_HKDF_HMAC_SHA256_AES128_GCM_COMPRESSED_WITHOUT_PREFIX", zzfwg.m13931l(4, 5, 4, zzftq.m13876a("AES128_GCM"), zzfwg.f20292d, 3));
        map.put("ECIES_P256_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256", zzfwg.m13931l(4, 5, 3, zzftq.m13876a("AES128_CTR_HMAC_SHA256"), zzfwg.f20292d, 1));
        map.put("ECIES_P256_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256_RAW", zzfwg.m13931l(4, 5, 3, zzftq.m13876a("AES128_CTR_HMAC_SHA256"), zzfwg.f20292d, 3));
        map.put("ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256", zzfwg.m13931l(4, 5, 4, zzftq.m13876a("AES128_CTR_HMAC_SHA256"), zzfwg.f20292d, 1));
        map.put("ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256_RAW", zzfwg.m13931l(4, 5, 4, zzftq.m13876a("AES128_CTR_HMAC_SHA256"), zzfwg.f20292d, 3));
        return Collections.unmodifiableMap(map);
    }
}
