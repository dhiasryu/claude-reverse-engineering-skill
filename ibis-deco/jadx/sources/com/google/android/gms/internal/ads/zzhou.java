package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.fw4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhou extends zzhgc {

    /* JADX INFO: renamed from: a */
    public final zzhgx f25003a;

    public zzhou(zzhgx zzhgxVar) {
        this.f25003a = zzhgxVar;
    }

    /* JADX INFO: renamed from: c */
    public final zzidx m16436c() throws GeneralSecurityException {
        zzhgx zzhgxVar = this.f25003a;
        zzhgw zzhgwVar = zzhgxVar.f24704d;
        Integer num = zzhgxVar.f24705e;
        if (zzhgwVar == zzhgw.f24697e) {
            return zzidx.m16903a(new byte[0]);
        }
        if (zzhgwVar == zzhgw.f24695c) {
            return zzhpo.m16449b(num.intValue());
        }
        if (zzhgwVar == zzhgw.f24696d || zzhgwVar == zzhgw.f24698f) {
            return zzhpo.m16448a(num.intValue());
        }
        yp3.m33777o("Unknown output prefix type");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzhgc
    /* JADX INFO: renamed from: a */
    public final zzhgt mo16296a() {
        zzhgx zzhgxVar = this.f25003a;
        return new fw4(zzhgxVar.f24701a, zzhgxVar.f24704d);
    }

    @Override // com.google.android.gms.internal.ads.zzhgc
    /* JADX INFO: renamed from: b */
    public final Integer mo16297b() {
        return this.f25003a.f24705e;
    }
}
