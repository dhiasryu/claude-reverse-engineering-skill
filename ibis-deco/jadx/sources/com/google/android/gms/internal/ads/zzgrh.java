package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutorService;
import p000.mp4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgrh implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f24492a;

    /* JADX INFO: renamed from: b */
    public final zzipo f24493b;

    public zzgrh(zzipe zzipeVar, zzipg zzipgVar) {
        this.f24492a = zzipgVar;
        this.f24493b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new mp4((ExecutorService) this.f24492a.zzb(), (zzgsw) this.f24493b.zzb());
    }
}
