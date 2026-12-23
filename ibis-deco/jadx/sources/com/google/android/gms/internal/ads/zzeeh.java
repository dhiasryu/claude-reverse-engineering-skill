package com.google.android.gms.internal.ads;

import android.content.Context;
import java.lang.ref.WeakReference;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeeh implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzcox f21557a;

    /* JADX INFO: renamed from: b */
    public final zzcoy f21558b;

    /* JADX INFO: renamed from: c */
    public final zzipe f21559c;

    public zzeeh(zzcox zzcoxVar, zzcoy zzcoyVar, zzipe zzipeVar) {
        this.f21557a = zzcoxVar;
        this.f21558b = zzcoyVar;
        this.f21559c = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextM14841a = this.f21557a.m14841a();
        WeakReference weakReference = this.f21558b.f19655a.f19645d;
        zzipn.m17108a(weakReference);
        zzeen zzeenVar = (zzeen) this.f21559c.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzeez(contextM14841a, weakReference, zzeenVar, ja4Var);
    }
}
