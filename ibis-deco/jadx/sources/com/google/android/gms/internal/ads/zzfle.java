package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfle implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f23040a;

    /* JADX INFO: renamed from: b */
    public final zzipo f23041b;

    /* JADX INFO: renamed from: c */
    public final zzipo f23042c;

    /* JADX INFO: renamed from: d */
    public final zzfjk f23043d;

    /* JADX INFO: renamed from: e */
    public final zzipe f23044e;

    /* JADX INFO: renamed from: f */
    public final zzipe f23045f;

    public zzfle(zzipg zzipgVar, zzipe zzipeVar, zzipg zzipgVar2, zzfjk zzfjkVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.f23040a = zzipgVar;
        this.f23041b = zzipeVar;
        this.f23042c = zzipgVar2;
        this.f23043d = zzfjkVar;
        this.f23044e = zzipeVar2;
        this.f23045f = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfld((Context) this.f23040a.f25665a, (Executor) this.f23041b.zzb(), (zzcoo) this.f23042c.zzb(), this.f23043d.zzb(), (zzfku) this.f23044e.zzb(), new zzfmi(), (zzfmc) this.f23045f.zzb());
    }
}
