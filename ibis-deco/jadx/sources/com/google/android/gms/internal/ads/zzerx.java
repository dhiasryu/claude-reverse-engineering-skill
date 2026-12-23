package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzerx implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f22196a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22197b;

    /* JADX INFO: renamed from: c */
    public final zzipg f22198c;

    public zzerx(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar) {
        this.f22196a = zzipeVar;
        this.f22197b = zzipeVar2;
        this.f22198c = zzipgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzerw((Context) this.f22196a.zzb(), (Executor) this.f22197b.zzb(), (zzdxc) this.f22198c.f25665a);
    }
}
