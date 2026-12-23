package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgsp implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f24542a;

    /* JADX INFO: renamed from: b */
    public final zzipg f24543b;

    public zzgsp(zzipg zzipgVar, zzipg zzipgVar2) {
        this.f24542a = zzipgVar;
        this.f24543b = zzipgVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzgso((Context) this.f24542a.f25665a, (ExecutorService) this.f24543b.f25665a);
    }
}
