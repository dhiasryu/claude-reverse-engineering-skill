package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class lp0 extends zzfts<zzgce, zzgcb> {
    lp0(zzfvt zzfvtVar, Class cls) {
        super(cls);
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6990b(zzghi zzghiVar) throws GeneralSecurityException {
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo6991c(zzgex zzgexVar) throws zzggm {
        return zzgce.m14305E(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ zzgcb mo6992d(zzghi zzghiVar) throws GeneralSecurityException {
        zzgca zzgcaVarM14299I = zzgcb.m14299I();
        zzgcaVarM14299I.m14296p(0);
        zzgcaVarM14299I.m14297q(zzgex.m14362H(zzgds.m14332a(32)));
        return zzgcaVarM14299I.m14401m();
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: e */
    public final Map<String, zzftr<zzgce>> mo6993e() throws GeneralSecurityException {
        HashMap map = new HashMap();
        map.put("XCHACHA20_POLY1305", new zzftr(zzgce.m14306F(), 1));
        map.put("XCHACHA20_POLY1305_RAW", new zzftr(zzgce.m14306F(), 3));
        return Collections.unmodifiableMap(map);
    }
}
