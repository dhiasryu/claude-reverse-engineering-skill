package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfju implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f23015a;

    /* JADX INFO: renamed from: b */
    public final zzipo f23016b;

    /* JADX INFO: renamed from: c */
    public final zzipo f23017c;

    /* JADX INFO: renamed from: d */
    public final zzipe f23018d;

    /* JADX INFO: renamed from: e */
    public final zzipe f23019e;

    public zzfju(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipg zzipgVar, zzipg zzipgVar2) {
        this.f23015a = zzipgVar;
        this.f23016b = zzipeVar;
        this.f23017c = zzipgVar2;
        this.f23018d = zzipeVar2;
        this.f23019e = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfjt((Context) this.f23015a.f25665a, (Executor) this.f23016b.zzb(), (zzcoo) this.f23017c.zzb(), (zzeun) this.f23018d.zzb(), (zzfku) this.f23019e.zzb(), new zzfmi());
    }
}
