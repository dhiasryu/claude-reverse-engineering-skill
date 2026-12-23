package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ExecutorService;
import p000.tp4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgsh implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f24526a;

    /* JADX INFO: renamed from: b */
    public final zzipg f24527b;

    public zzgsh(zzipg zzipgVar, zzipg zzipgVar2) {
        this.f24526a = zzipgVar;
        this.f24527b = zzipgVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new tp4((Context) this.f24526a.f25665a, (ExecutorService) this.f24527b.f25665a);
    }
}
