package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class yo0 extends zzfts<zzfyg, zzfyd> {
    yo0(zzfva zzfvaVar, Class cls) {
        super(cls);
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6990b(zzghi zzghiVar) throws GeneralSecurityException {
        zzfyg zzfygVar = (zzfyg) zzghiVar;
        zzgdu.m14335a(zzfygVar.m14041F());
        if (zzfygVar.m14040E().m14047E() != 12 && zzfygVar.m14040E().m14047E() != 16) {
            throw new GeneralSecurityException("invalid IV size; acceptable values have 12 or 16 bytes");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo6991c(zzgex zzgexVar) throws zzggm {
        return zzfyg.m14035H(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ zzfyd mo6992d(zzghi zzghiVar) throws GeneralSecurityException {
        zzfyg zzfygVar = (zzfyg) zzghiVar;
        zzfyc zzfycVarM14025J = zzfyd.m14025J();
        zzfycVarM14025J.m14023r(zzgex.m14362H(zzgds.m14332a(zzfygVar.m14041F())));
        zzfycVarM14025J.m14022q(zzfygVar.m14040E());
        zzfycVarM14025J.m14021p(0);
        return zzfycVarM14025J.m14401m();
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: e */
    public final Map<String, zzftr<zzfyg>> mo6993e() throws GeneralSecurityException {
        HashMap map = new HashMap();
        map.put("AES128_EAX", zzfva.m13922k(16, 16, 1));
        map.put("AES128_EAX_RAW", zzfva.m13922k(16, 16, 3));
        map.put("AES256_EAX", zzfva.m13922k(32, 16, 1));
        map.put("AES256_EAX_RAW", zzfva.m13922k(32, 16, 3));
        return Collections.unmodifiableMap(map);
    }
}
