package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public class zzhos implements zzhgd {

    /* JADX INFO: renamed from: a */
    public final String f25000a;

    /* JADX INFO: renamed from: b */
    public final Class f25001b;

    /* JADX INFO: renamed from: c */
    public final int f25002c;

    public zzhos(int i, Class cls, String str) {
        this.f25000a = str;
        this.f25001b = cls;
        this.f25002c = i;
    }

    @Override // com.google.android.gms.internal.ads.zzhgd
    /* JADX INFO: renamed from: L */
    public final Class mo16298L() {
        return this.f25001b;
    }

    @Override // com.google.android.gms.internal.ads.zzhgd
    /* JADX INFO: renamed from: a */
    public final zzhvg mo16299a(zzifx zzifxVar) throws GeneralSecurityException {
        zzhgz zzhgzVarM16319a = zzhgz.m16319a(zzhgw.f24697e, zzifxVar, this.f25000a);
        zzhpn zzhpnVar = zzhpn.f25016b;
        zzhgx zzhgxVarMo16317e = ((zzhqm) zzhpnVar.f25017a.get()).mo16317e(zzhpd.f25005b.m16438b(((zzhqm) zzhpnVar.f25017a.get()).mo16318f(zzhgzVarM16319a), null));
        zzhvf zzhvfVarM16650H = zzhvg.m16650H();
        zzhvfVarM16650H.m16998k();
        ((zzhvg) zzhvfVarM16650H.f25551b).m16654J(zzhgxVarMo16317e.f24701a);
        zzhvfVarM16650H.m16998k();
        ((zzhvg) zzhvfVarM16650H.f25551b).m16655K(zzhgxVarMo16317e.f24702b);
        int iM16461b = zzhqi.m16461b(zzhgxVarMo16317e.f24703c);
        zzhvfVarM16650H.m16998k();
        ((zzhvg) zzhvfVarM16650H.f25551b).m16657M(iM16461b);
        return (zzhvg) zzhvfVarM16650H.m16999l();
    }

    @Override // com.google.android.gms.internal.ads.zzhgd
    /* JADX INFO: renamed from: b */
    public final Object mo16300b(zzifx zzifxVar) throws GeneralSecurityException {
        return ((zzhqf) zzhpj.f25014b.f25015a.get()).m16458a(((zzhqm) zzhpn.f25016b.f25017a.get()).mo16315c(zzhgx.m16314a(this.f25000a, zzifxVar, zzhqi.m16462c(this.f25002c), zzhqi.m16463d(5), null)), this.f25001b);
    }

    @Override // com.google.android.gms.internal.ads.zzhgd
    public final String zzb() {
        return this.f25000a;
    }
}
