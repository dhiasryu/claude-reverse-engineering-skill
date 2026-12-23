package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import p000.ja4;
import p000.l84;
import p000.y24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffa implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final Executor f22855a;

    /* JADX INFO: renamed from: b */
    public final String f22856b;

    public zzffa(ja4 ja4Var, String str) {
        this.f22855a = ja4Var;
        this.f22856b = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        Executor executor = this.f22855a;
        return zzheh.m16264f(zzheh.m16267i(zzheh.m16259a(this.f22856b), y24.f57037r, executor), Throwable.class, new l84(this, 10), executor);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 41;
    }
}
