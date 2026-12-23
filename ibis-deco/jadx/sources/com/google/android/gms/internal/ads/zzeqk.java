package com.google.android.gms.internal.ads;

import android.os.Bundle;
import p000.rc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqk extends zzeqd {

    /* JADX INFO: renamed from: a */
    public final zzcoo f22091a;

    /* JADX INFO: renamed from: b */
    public final zzddl f22092b;

    /* JADX INFO: renamed from: c */
    public final zzdkc f22093c;

    /* JADX INFO: renamed from: d */
    public final zzeqo f22094d;

    /* JADX INFO: renamed from: e */
    public final zzfmc f22095e;

    /* JADX INFO: renamed from: f */
    public final zzeni f22096f;

    public zzeqk(zzcoo zzcooVar, zzddl zzddlVar, zzdkc zzdkcVar, zzfmc zzfmcVar, zzeqo zzeqoVar, zzeni zzeniVar) {
        this.f22091a = zzcooVar;
        this.f22092b = zzddlVar;
        this.f22093c = zzdkcVar;
        this.f22095e = zzfmcVar;
        this.f22094d = zzeqoVar;
        this.f22096f = zzeniVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeqd
    /* JADX INFO: renamed from: c */
    public final zzfqc mo15361c(zzfmj zzfmjVar, Bundle bundle, zzflq zzflqVar, zzfmb zzfmbVar) {
        zzfmc zzfmcVar;
        zzddl zzddlVar = this.f22092b;
        zzddlVar.f20311b = zzfmjVar;
        zzddlVar.f20312c = bundle;
        zzddlVar.f20314e = new zzddf(zzfmbVar, zzflqVar, this.f22094d);
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17531A4)).booleanValue() && (zzfmcVar = this.f22095e) != null) {
            zzddlVar.f20313d = zzfmcVar;
        }
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17548B4)).booleanValue()) {
            zzddlVar.f20315f = this.f22096f;
        }
        rc4 rc4VarMo1180k = this.f22091a.mo1180k();
        rc4VarMo1180k.f51607e = new zzddm(zzddlVar);
        rc4VarMo1180k.f51606d = this.f22093c;
        zzdac zzdacVarZza = rc4VarMo1180k.zzh().zza();
        return zzdacVarZza.m14932c(zzdacVarZza.m14931b());
    }
}
