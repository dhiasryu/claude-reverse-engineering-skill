package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class bq0 extends zzfts<zzfxi, zzfxf> {
    bq0(zzfwu zzfwuVar, Class cls) {
        super(cls);
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6990b(zzghi zzghiVar) throws GeneralSecurityException {
        zzfxi zzfxiVar = (zzfxi) zzghiVar;
        zzfwu.m13936m(zzfxiVar.m13964F());
        zzfwu.m13937n(zzfxiVar.m13963E());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo6991c(zzgex zzgexVar) throws zzggm {
        return zzfxi.m13958H(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ zzfxf mo6992d(zzghi zzghiVar) throws GeneralSecurityException {
        zzfxi zzfxiVar = (zzfxi) zzghiVar;
        zzfxe zzfxeVarM13948J = zzfxf.m13948J();
        zzfxeVarM13948J.m13944p(0);
        zzfxeVarM13948J.m13945q(zzgex.m14362H(zzgds.m14332a(zzfxiVar.m13963E())));
        zzfxeVarM13948J.m13946r(zzfxiVar.m13964F());
        return zzfxeVarM13948J.m14401m();
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: e */
    public final Map<String, zzftr<zzfxi>> mo6993e() throws GeneralSecurityException {
        HashMap map = new HashMap();
        zzfxh zzfxhVarM13959I = zzfxi.m13959I();
        zzfxhVarM13959I.m13956p(32);
        zzfxk zzfxkVarM13966F = zzfxl.m13966F();
        zzfxkVarM13966F.m13965p(16);
        zzfxhVarM13959I.m13957q(zzfxkVarM13966F.m14401m());
        map.put("AES_CMAC", new zzftr(zzfxhVarM13959I.m14401m(), 1));
        zzfxh zzfxhVarM13959I2 = zzfxi.m13959I();
        zzfxhVarM13959I2.m13956p(32);
        zzfxk zzfxkVarM13966F2 = zzfxl.m13966F();
        zzfxkVarM13966F2.m13965p(16);
        zzfxhVarM13959I2.m13957q(zzfxkVarM13966F2.m14401m());
        map.put("AES256_CMAC", new zzftr(zzfxhVarM13959I2.m14401m(), 1));
        zzfxh zzfxhVarM13959I3 = zzfxi.m13959I();
        zzfxhVarM13959I3.m13956p(32);
        zzfxk zzfxkVarM13966F3 = zzfxl.m13966F();
        zzfxkVarM13966F3.m13965p(16);
        zzfxhVarM13959I3.m13957q(zzfxkVarM13966F3.m14401m());
        map.put("AES256_CMAC_RAW", new zzftr(zzfxhVarM13959I3.m14401m(), 3));
        return Collections.unmodifiableMap(map);
    }
}
