package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.qg4;
import p000.rg4;
import p000.x13;

/* JADX INFO: loaded from: classes3.dex */
public final class zzecq implements qg4 {

    /* JADX INFO: renamed from: a */
    public final long f21434a;

    /* JADX INFO: renamed from: b */
    public final zzeuv f21435b;

    public zzecq(long j, Context context, zzecj zzecjVar, zzcoo zzcooVar, String str) {
        this.f21434a = j;
        x13 x13VarMo1178i = zzcooVar.mo1178i();
        x13VarMo1178i.f56095c = context;
        x13VarMo1178i.f56097e = new com.google.android.gms.ads.internal.client.zzr();
        x13VarMo1178i.m33308r(str);
        zzeuv zzeuvVarM29987a = x13VarMo1178i.m33305m().m29987a();
        this.f21435b = zzeuvVarM29987a;
        zzeuvVarM29987a.mo12274H3(new rg4(this, zzecjVar));
    }

    @Override // p000.qg4
    /* JADX INFO: renamed from: L */
    public final void mo15222L() {
        this.f21435b.zzb();
    }

    @Override // p000.qg4
    /* JADX INFO: renamed from: a */
    public final void mo15223a(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        this.f21435b.mo12290p3(zzmVar);
    }

    @Override // p000.qg4
    public final void zzb() {
        this.f21435b.mo12289k3(new ObjectWrapper(null));
    }
}
