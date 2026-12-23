package com.google.android.gms.internal.ads;

import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzhea extends zzgys implements Future {
    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return mo16256k().cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return mo16256k().get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return mo16256k().isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return mo16256k().isDone();
    }

    /* JADX INFO: renamed from: k */
    public abstract Future mo16256k();

    @Override // com.google.android.gms.internal.ads.zzgys
    /* JADX INFO: renamed from: j */
    public /* bridge */ /* synthetic */ Object mo971j() {
        throw null;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return mo16256k().get(j, timeUnit);
    }
}
