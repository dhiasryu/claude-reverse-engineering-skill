package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzghj implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f23941a;

    /* JADX INFO: renamed from: b */
    public final zzipe f23942b;

    public zzghj(zzipe zzipeVar, zzipe zzipeVar2) {
        this.f23941a = zzipeVar;
        this.f23942b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        Executor executor = (Executor) this.f23941a.zzb();
        return new zzghi(executor);
    }
}
