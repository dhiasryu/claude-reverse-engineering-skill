package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzhec extends zzhea implements ListenableFuture {
    @Override // com.google.common.util.concurrent.ListenableFuture
    /* JADX INFO: renamed from: a */
    public final void mo14676a(Runnable runnable, Executor executor) {
        mo16257m().mo14676a(runnable, executor);
    }

    @Override // com.google.android.gms.internal.ads.zzhea
    /* JADX INFO: renamed from: k */
    public /* bridge */ /* synthetic */ Future mo16256k() {
        throw null;
    }

    /* JADX INFO: renamed from: m */
    public abstract ListenableFuture mo16257m();
}
