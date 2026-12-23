package com.google.android.gms.internal.ads;

import android.os.Bundle;
import p000.dc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqe extends zzeqd {

    /* JADX INFO: renamed from: a */
    public final zzcoo f22049a;

    /* JADX INFO: renamed from: b */
    public final zzddl f22050b;

    /* JADX INFO: renamed from: c */
    public final zzdkc f22051c;

    /* JADX INFO: renamed from: d */
    public final zzeqo f22052d;

    /* JADX INFO: renamed from: e */
    public final zzeni f22053e;

    public zzeqe(zzcoo zzcooVar, zzddl zzddlVar, zzdkc zzdkcVar, zzeqo zzeqoVar, zzeni zzeniVar) {
        this.f22049a = zzcooVar;
        this.f22050b = zzddlVar;
        this.f22051c = zzdkcVar;
        this.f22052d = zzeqoVar;
        this.f22053e = zzeniVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeqd
    /* JADX INFO: renamed from: c */
    public final zzfqc mo15361c(zzfmj zzfmjVar, Bundle bundle, zzflq zzflqVar, zzfmb zzfmbVar) {
        zzddl zzddlVar = this.f22050b;
        zzddlVar.f20311b = zzfmjVar;
        zzddlVar.f20312c = bundle;
        zzddlVar.f20314e = new zzddf(zzfmbVar, zzflqVar, this.f22052d);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17548B4)).booleanValue()) {
            zzddlVar.f20315f = this.f22053e;
        }
        dc4 dc4VarMo1176g = this.f22049a.mo1176g();
        dc4VarMo1176g.f36751e = new zzddm(zzddlVar);
        dc4VarMo1176g.f36750d = this.f22051c;
        zzdac zzdacVarZza = dc4VarMo1176g.zzh().zza();
        return zzdacVarZza.m14932c(zzdacVarZza.m14931b());
    }
}
