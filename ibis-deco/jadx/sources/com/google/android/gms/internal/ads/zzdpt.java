package com.google.android.gms.internal.ads;

import p000.gc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdpt implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f20584a;

    /* JADX INFO: renamed from: b */
    public final zzddu f20585b;

    /* JADX INFO: renamed from: c */
    public final zzdkx f20586c;

    /* JADX INFO: renamed from: d */
    public final zzdpk f20587d;

    /* JADX INFO: renamed from: e */
    public final zzipo f20588e;

    /* JADX INFO: renamed from: f */
    public final zzipe f20589f;

    public zzdpt(zzipo zzipoVar, zzddu zzdduVar, zzdkx zzdkxVar, zzdpk zzdpkVar, zzipo zzipoVar2, zzipe zzipeVar) {
        this.f20584a = zzipoVar;
        this.f20585b = zzdduVar;
        this.f20586c = zzdkxVar;
        this.f20587d = zzdpkVar;
        this.f20588e = zzipoVar2;
        this.f20589f = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzcoo zzcooVar = (zzcoo) this.f20584a.zzb();
        zzddl zzddlVarM14953a = this.f20585b.f20331a.m14953a();
        zzdkc zzdkcVar = this.f20586c.f20458a;
        zzdpi zzdpiVar = this.f20587d.f20581a;
        zzdhd zzdhdVarZzb = ((zzcwp) this.f20588e).zzb();
        zzeqo zzeqoVar = (zzeqo) this.f20589f.zzb();
        gc4 gc4VarMo1175f = zzcooVar.mo1175f();
        gc4VarMo1175f.f39888e = new zzddm(zzddlVarM14953a);
        gc4VarMo1175f.f39887d = zzdkcVar;
        gc4VarMo1175f.f39893j = zzdpiVar;
        gc4VarMo1175f.f39889f = new zzest(null);
        gc4VarMo1175f.f39890g = new zzcyq(zzdhdVarZzb, null);
        gc4VarMo1175f.f39892i = new zzcwn(null);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17599E4)).booleanValue()) {
            zzeqx zzeqxVar = new zzeqx();
            zzeqxVar.f22143a = zzeqoVar;
            gc4VarMo1175f.f39891h = zzeqxVar;
        }
        zzczb zzczbVar = (zzczb) gc4VarMo1175f.zzh().f40867t.zzb();
        zzipn.m17108a(zzczbVar);
        return zzczbVar;
    }
}
