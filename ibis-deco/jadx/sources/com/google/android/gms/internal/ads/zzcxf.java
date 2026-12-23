package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import p000.bs4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcxf implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzcyj f19955a;

    public zzcxf(zzcyj zzcyjVar) {
        this.f19955a = zzcyjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Object bs4Var;
        zzcyj zzcyjVar = this.f19955a;
        zzcyi zzcyiVar = new zzcyi(zzcyjVar.f20026a.f19968a.f19930d, (Executor) zzcyjVar.f20027b.zzb());
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18234oe)).booleanValue()) {
            int i = zzgzl.f24610c;
            bs4Var = new bs4(new zzdmb(zzcyiVar, zzcgv.f19299a));
        } else {
            int i2 = zzgzl.f24610c;
            bs4Var = C2577t.f15188j;
        }
        zzipn.m17108a(bs4Var);
        return bs4Var;
    }
}
