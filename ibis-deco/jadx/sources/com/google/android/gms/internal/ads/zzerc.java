package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzerc implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f22152a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22153b;

    /* JADX INFO: renamed from: c */
    public final zzipg f22154c;

    public zzerc(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar) {
        this.f22152a = zzipeVar;
        this.f22153b = zzipeVar2;
        this.f22154c = zzipgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzerb((Context) this.f22152a.zzb(), (Executor) this.f22153b.zzb(), (zzdxc) this.f22154c.f25665a);
    }
}
