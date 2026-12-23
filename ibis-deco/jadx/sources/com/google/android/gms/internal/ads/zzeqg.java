package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.view.ViewGroup;
import p000.gc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqg extends zzeqd {

    /* JADX INFO: renamed from: a */
    public final zzcoo f22059a;

    /* JADX INFO: renamed from: b */
    public final zzddl f22060b;

    /* JADX INFO: renamed from: c */
    public final zzest f22061c;

    /* JADX INFO: renamed from: d */
    public final zzdkc f22062d;

    /* JADX INFO: renamed from: e */
    public final zzdpi f22063e;

    /* JADX INFO: renamed from: f */
    public final zzdhd f22064f;

    /* JADX INFO: renamed from: g */
    public final ViewGroup f22065g;

    /* JADX INFO: renamed from: h */
    public final zzdji f22066h;

    /* JADX INFO: renamed from: i */
    public final zzeqo f22067i;

    /* JADX INFO: renamed from: j */
    public final zzeni f22068j;

    public zzeqg(zzcoo zzcooVar, zzddl zzddlVar, zzest zzestVar, zzdkc zzdkcVar, zzdpi zzdpiVar, zzdhd zzdhdVar, ViewGroup viewGroup, zzdji zzdjiVar, zzeqo zzeqoVar, zzeni zzeniVar) {
        this.f22059a = zzcooVar;
        this.f22060b = zzddlVar;
        this.f22061c = zzestVar;
        this.f22062d = zzdkcVar;
        this.f22063e = zzdpiVar;
        this.f22064f = zzdhdVar;
        this.f22065g = viewGroup;
        this.f22066h = zzdjiVar;
        this.f22067i = zzeqoVar;
        this.f22068j = zzeniVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeqd
    /* JADX INFO: renamed from: c */
    public final zzfqc mo15361c(zzfmj zzfmjVar, Bundle bundle, zzflq zzflqVar, zzfmb zzfmbVar) {
        zzddl zzddlVar = this.f22060b;
        zzddlVar.f20311b = zzfmjVar;
        zzddlVar.f20312c = bundle;
        zzddlVar.f20314e = new zzddf(zzfmbVar, zzflqVar, this.f22067i);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17548B4)).booleanValue()) {
            zzddlVar.f20315f = this.f22068j;
        }
        gc4 gc4VarMo1175f = this.f22059a.mo1175f();
        gc4VarMo1175f.f39888e = new zzddm(zzddlVar);
        gc4VarMo1175f.f39887d = this.f22062d;
        gc4VarMo1175f.f39889f = this.f22061c;
        gc4VarMo1175f.f39893j = this.f22063e;
        gc4VarMo1175f.f39890g = new zzcyq(this.f22064f, this.f22066h);
        gc4VarMo1175f.f39892i = new zzcwn(this.f22065g);
        zzdac zzdacVarMo14913b = gc4VarMo1175f.zzh().mo14913b();
        return zzdacVarMo14913b.m14932c(zzdacVarMo14913b.m14931b());
    }
}
