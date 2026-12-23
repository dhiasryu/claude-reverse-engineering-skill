package com.google.android.gms.internal.ads;

import android.os.Bundle;
import p000.C5669ya;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqi extends zzeqd {

    /* JADX INFO: renamed from: a */
    public final zzcoo f22079a;

    /* JADX INFO: renamed from: b */
    public final zzddl f22080b;

    /* JADX INFO: renamed from: c */
    public final zzest f22081c;

    /* JADX INFO: renamed from: d */
    public final zzdkc f22082d;

    /* JADX INFO: renamed from: e */
    public final zzeqo f22083e;

    /* JADX INFO: renamed from: f */
    public final zzeni f22084f;

    public zzeqi(zzcoo zzcooVar, zzddl zzddlVar, zzest zzestVar, zzdkc zzdkcVar, zzeqo zzeqoVar, zzeni zzeniVar) {
        this.f22079a = zzcooVar;
        this.f22080b = zzddlVar;
        this.f22081c = zzestVar;
        this.f22082d = zzdkcVar;
        this.f22083e = zzeqoVar;
        this.f22084f = zzeniVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeqd
    /* JADX INFO: renamed from: c */
    public final zzfqc mo15361c(zzfmj zzfmjVar, Bundle bundle, zzflq zzflqVar, zzfmb zzfmbVar) {
        zzddl zzddlVar = this.f22080b;
        zzddlVar.f20311b = zzfmjVar;
        zzddlVar.f20312c = bundle;
        zzddlVar.f20314e = new zzddf(zzfmbVar, zzflqVar, this.f22083e);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17548B4)).booleanValue()) {
            zzddlVar.f20315f = this.f22084f;
        }
        C5669ya c5669yaMo1177h = this.f22079a.mo1177h();
        c5669yaMo1177h.f57235e = new zzddm(zzddlVar);
        c5669yaMo1177h.f57234d = this.f22082d;
        c5669yaMo1177h.f57236f = this.f22081c;
        zzdac zzdacVarMo15001b = c5669yaMo1177h.zzh().mo15001b();
        return zzdacVarMo15001b.m14932c(zzdacVarMo15001b.m14931b());
    }
}
