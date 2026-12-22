package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzfry<V> extends zzfrw<V> implements zzfsm<V> {
    protected zzfry() {
    }

    @Override // com.google.android.gms.internal.ads.zzfrw
    /* JADX INFO: renamed from: c */
    protected /* bridge */ /* synthetic */ Future mo13845c() {
        throw null;
    }

    /* JADX INFO: renamed from: d */
    protected abstract zzfsm<? extends V> mo13846d();

    @Override // com.google.android.gms.internal.ads.zzfsm
    /* JADX INFO: renamed from: b */
    public final void mo7734b(Runnable runnable, Executor executor) {
        mo13846d().mo7734b(runnable, executor);
    }
}
