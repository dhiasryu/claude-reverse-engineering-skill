package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicInteger;
import p000.c54;
import p000.ko3;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class zzchh {

    /* JADX INFO: renamed from: a */
    public final zzcha f19313a;

    /* JADX INFO: renamed from: b */
    public final AtomicInteger f19314b;

    public zzchh() {
        zzcha zzchaVar = new zzcha();
        this.f19313a = zzchaVar;
        this.f19314b = new AtomicInteger(0);
        zzchaVar.mo14676a(new wu4(zzchaVar, 0, new c54(this, 8)), zzcgv.f19306h);
    }

    /* JADX INFO: renamed from: a */
    public final void m14679a(zzche zzcheVar, zzchc zzchcVar) {
        ko3 ko3Var = new ko3(14, this, zzcheVar, zzchcVar);
        zzcha zzchaVar = this.f19313a;
        zzchaVar.mo14676a(new wu4(zzchaVar, 0, ko3Var), zzcgv.f19306h);
    }

    /* JADX INFO: renamed from: b */
    public final void m14680b() {
        this.f19313a.m14678d(new Exception());
    }

    /* JADX INFO: renamed from: c */
    public final void m14681c(String str, Throwable th) {
        this.f19313a.m14678d(th);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17688J8)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e(str, th);
        }
    }
}
