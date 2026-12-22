package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.RunnableFuture;

/* JADX INFO: loaded from: classes2.dex */
final class fo0<V> extends hn0<V> implements RunnableFuture<V> {

    /* JADX INFO: renamed from: h */
    private volatile sn0<?> f9257h;

    fo0(zzfrj<V> zzfrjVar) {
        this.f9257h = new co0(this, zzfrjVar);
    }

    /* JADX INFO: renamed from: E */
    static <V> fo0<V> m7364E(Runnable runnable, V v8) {
        return new fo0<>(Executors.callable(runnable, v8));
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: h */
    protected final String mo6979h() {
        sn0<?> sn0Var = this.f9257h;
        if (sn0Var == null) {
            return super.mo6979h();
        }
        String string = sn0Var.toString();
        StringBuilder sb = new StringBuilder(string.length() + 7);
        sb.append("task=[");
        sb.append(string);
        sb.append("]");
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: i */
    protected final void mo6980i() {
        sn0<?> sn0Var;
        if (m13837s() && (sn0Var = this.f9257h) != null) {
            sn0Var.m8697g();
        }
        this.f9257h = null;
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        sn0<?> sn0Var = this.f9257h;
        if (sn0Var != null) {
            sn0Var.run();
        }
        this.f9257h = null;
    }

    fo0(Callable<V> callable) {
        this.f9257h = new eo0(this, callable);
    }
}
