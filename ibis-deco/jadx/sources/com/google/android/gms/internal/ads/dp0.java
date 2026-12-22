package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class dp0 extends zzfts<zzfyv, zzfys> {
    dp0(zzfvg zzfvgVar, Class cls) {
        super(cls);
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6990b(zzghi zzghiVar) throws GeneralSecurityException {
        zzgdu.m14335a(((zzfyv) zzghiVar).m14077E());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo6991c(zzgex zzgexVar) throws zzggm {
        return zzfyv.m14073F(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ zzfys mo6992d(zzghi zzghiVar) throws GeneralSecurityException {
        zzfyr zzfyrVarM14066I = zzfys.m14066I();
        zzfyrVarM14066I.m14064q(zzgex.m14362H(zzgds.m14332a(((zzfyv) zzghiVar).m14077E())));
        zzfyrVarM14066I.m14063p(0);
        return zzfyrVarM14066I.m14401m();
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: e */
    public final Map<String, zzftr<zzfyv>> mo6993e() throws GeneralSecurityException {
        HashMap map = new HashMap();
        map.put("AES128_GCM_SIV", zzfvg.m13925l(16, 1));
        map.put("AES128_GCM_SIV_RAW", zzfvg.m13925l(16, 3));
        map.put("AES256_GCM_SIV", zzfvg.m13925l(32, 1));
        map.put("AES256_GCM_SIV_RAW", zzfvg.m13925l(32, 3));
        return Collections.unmodifiableMap(map);
    }
}
