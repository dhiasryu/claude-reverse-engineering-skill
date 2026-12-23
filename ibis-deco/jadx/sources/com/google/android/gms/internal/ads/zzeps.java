package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeps implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f22010a;

    /* JADX INFO: renamed from: b */
    public final zzipg f22011b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22012c;

    public zzeps(zzipe zzipeVar, zzipg zzipgVar, zzipo zzipoVar) {
        this.f22010a = zzipeVar;
        this.f22011b = zzipgVar;
        this.f22012c = zzipoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzepr((Context) this.f22010a.zzb(), (zzdpn) this.f22011b.f25665a, (Executor) this.f22012c.zzb());
    }
}
