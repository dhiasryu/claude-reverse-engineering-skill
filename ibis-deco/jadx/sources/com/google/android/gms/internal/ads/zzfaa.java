package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfaa implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfbm f22611a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22612b;

    public zzfaa(zzfbm zzfbmVar, zzipe zzipeVar) {
        this.f22611a = zzfbmVar;
        this.f22612b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfch(new zzfbk(ja4Var, (zzeec) this.f22611a.f22675a.zzb()), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17880Ud)).intValue(), (ScheduledExecutorService) this.f22612b.zzb());
    }
}
