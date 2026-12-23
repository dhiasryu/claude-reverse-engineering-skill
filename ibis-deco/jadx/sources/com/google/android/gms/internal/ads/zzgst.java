package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ExecutorService;
import p000.up4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgst implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f24544a;

    /* JADX INFO: renamed from: b */
    public final zzipe f24545b;

    /* JADX INFO: renamed from: c */
    public final zzipg f24546c;

    public zzgst(zzipe zzipeVar, zzipg zzipgVar, zzipg zzipgVar2) {
        this.f24544a = zzipgVar;
        this.f24545b = zzipeVar;
        this.f24546c = zzipgVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new up4((Context) this.f24544a.f25665a, (ExecutorService) this.f24546c.f25665a, up4.f54125g);
    }
}
