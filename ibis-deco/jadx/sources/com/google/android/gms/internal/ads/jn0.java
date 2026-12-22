package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes2.dex */
final class jn0<V> implements Runnable {

    /* JADX INFO: renamed from: a */
    final Future<V> f10271a;

    /* JADX INFO: renamed from: b */
    final zzfrz<? super V> f10272b;

    jn0(Future<V> future, zzfrz<? super V> zzfrzVar) {
        this.f10271a = future;
        this.f10272b = zzfrzVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable thM13871a;
        Future<V> future = this.f10271a;
        if ((future instanceof zzfte) && (thM13871a = zzftf.m13871a((zzfte) future)) != null) {
            this.f10272b.mo5632a(thM13871a);
            return;
        }
        try {
            this.f10272b.mo5633b(zzfsd.m13864q(this.f10271a));
        } catch (Error e9) {
            e = e9;
            this.f10272b.mo5632a(e);
        } catch (RuntimeException e10) {
            e = e10;
            this.f10272b.mo5632a(e);
        } catch (ExecutionException e11) {
            this.f10272b.mo5632a(e11.getCause());
        }
    }

    public final String toString() {
        zzflr zzflrVarM13688a = zzfls.m13688a(this);
        zzflrVarM13688a.m13687a(this.f10272b);
        return zzflrVarM13688a.toString();
    }
}
