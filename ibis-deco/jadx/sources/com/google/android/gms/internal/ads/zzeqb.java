package com.google.android.gms.internal.ads;

import android.os.Bundle;
import p000.f03;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqb extends zzeqd {

    /* JADX INFO: renamed from: a */
    public final zzcoo f22037a;

    /* JADX INFO: renamed from: b */
    public final zzdpi f22038b;

    /* JADX INFO: renamed from: c */
    public final zzddl f22039c;

    /* JADX INFO: renamed from: d */
    public final zzdkc f22040d;

    /* JADX INFO: renamed from: e */
    public final zzeqo f22041e;

    /* JADX INFO: renamed from: f */
    public final zzeni f22042f;

    public zzeqb(zzcoo zzcooVar, zzdpi zzdpiVar, zzddl zzddlVar, zzdkc zzdkcVar, zzeqo zzeqoVar, zzeni zzeniVar) {
        this.f22037a = zzcooVar;
        this.f22038b = zzdpiVar;
        this.f22039c = zzddlVar;
        this.f22040d = zzdkcVar;
        this.f22041e = zzeqoVar;
        this.f22042f = zzeniVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeqd
    /* JADX INFO: renamed from: c */
    public final zzfqc mo15361c(zzfmj zzfmjVar, Bundle bundle, zzflq zzflqVar, zzfmb zzfmbVar) {
        zzddl zzddlVar = this.f22039c;
        zzddlVar.f20311b = zzfmjVar;
        zzddlVar.f20312c = bundle;
        zzddlVar.f20314e = new zzddf(zzfmbVar, zzflqVar, this.f22041e);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17548B4)).booleanValue()) {
            zzddlVar.f20315f = this.f22042f;
        }
        f03 f03VarMo1179j = this.f22037a.mo1179j();
        f03VarMo1179j.f38683e = new zzddm(zzddlVar);
        f03VarMo1179j.f38682d = this.f22040d;
        f03VarMo1179j.f38684f = this.f22038b;
        f03VarMo1179j.f38685g = new zzcwn(null);
        zzdac zzdacVarMo15009a = f03VarMo1179j.zzh().mo15009a();
        return zzdacVarMo15009a.m14932c(zzdacVarMo15009a.m14931b());
    }
}
