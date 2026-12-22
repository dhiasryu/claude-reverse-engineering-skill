package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class fp0 extends zzfts<zzfzh, zzfze> {
    fp0(zzfvj zzfvjVar, Class cls) {
        super(cls);
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6990b(zzghi zzghiVar) throws GeneralSecurityException {
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo6991c(zzgex zzgexVar) throws zzggm {
        return zzfzh.m14102E(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ zzfze mo6992d(zzghi zzghiVar) throws GeneralSecurityException {
        zzfzd zzfzdVarM14096I = zzfze.m14096I();
        zzfzdVarM14096I.m14093p(0);
        zzfzdVarM14096I.m14094q(zzgex.m14362H(zzgds.m14332a(32)));
        return zzfzdVarM14096I.m14401m();
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: e */
    public final Map<String, zzftr<zzfzh>> mo6993e() throws GeneralSecurityException {
        HashMap map = new HashMap();
        map.put("CHACHA20_POLY1305", new zzftr(zzfzh.m14103F(), 1));
        map.put("CHACHA20_POLY1305_RAW", new zzftr(zzfzh.m14103F(), 3));
        return Collections.unmodifiableMap(map);
    }
}
