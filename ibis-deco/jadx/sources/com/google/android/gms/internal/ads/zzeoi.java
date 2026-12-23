package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeoi implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f21936a;

    /* JADX INFO: renamed from: b */
    public final zzipg f21937b;

    /* JADX INFO: renamed from: c */
    public final zzipo f21938c;

    public zzeoi(zzipe zzipeVar, zzipg zzipgVar, zzipo zzipoVar) {
        this.f21936a = zzipeVar;
        this.f21937b = zzipgVar;
        this.f21938c = zzipoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzeoh((Context) this.f21936a.zzb(), (zzcxv) this.f21937b.f25665a, (Executor) this.f21938c.zzb());
    }
}
