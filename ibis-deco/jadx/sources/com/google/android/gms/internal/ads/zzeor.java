package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeor implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f21950a;

    /* JADX INFO: renamed from: b */
    public final zzipo f21951b;

    /* JADX INFO: renamed from: c */
    public final zzipg f21952c;

    /* JADX INFO: renamed from: d */
    public final zzipo f21953d;

    /* JADX INFO: renamed from: e */
    public final zzipo f21954e;

    public zzeor(zzipe zzipeVar, zzipo zzipoVar, zzipg zzipgVar, zzipo zzipoVar2, zzipo zzipoVar3) {
        this.f21950a = zzipeVar;
        this.f21951b = zzipoVar;
        this.f21952c = zzipgVar;
        this.f21953d = zzipoVar2;
        this.f21954e = zzipoVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzeoq((Context) this.f21950a.zzb(), (Executor) this.f21951b.zzb(), (zzdor) this.f21952c.f25665a, (zzflp) this.f21953d.zzb(), (zzeaw) this.f21954e.zzb());
    }
}
