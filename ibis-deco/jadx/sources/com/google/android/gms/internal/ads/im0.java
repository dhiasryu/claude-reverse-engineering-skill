package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class im0<V> implements Runnable {

    /* JADX INFO: renamed from: a */
    final zzfqw<V> f10068a;

    /* JADX INFO: renamed from: b */
    final zzfsm<? extends V> f10069b;

    im0(zzfqw<V> zzfqwVar, zzfsm<? extends V> zzfsmVar) {
        this.f10068a = zzfqwVar;
        this.f10069b = zzfsmVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (((zzfqw) this.f10068a).f20249a != this) {
            return;
        }
        if (zzfqw.f20247f.mo7099e(this.f10068a, this, zzfqw.m13824g(this.f10069b))) {
            zzfqw.m13817A(this.f10068a);
        }
    }
}
