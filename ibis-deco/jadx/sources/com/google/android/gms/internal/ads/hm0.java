package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
final class hm0 extends cm0 {

    /* JADX INFO: renamed from: a */
    final AtomicReferenceFieldUpdater<nm0, Thread> f9750a;

    /* JADX INFO: renamed from: b */
    final AtomicReferenceFieldUpdater<nm0, nm0> f9751b;

    /* JADX INFO: renamed from: c */
    final AtomicReferenceFieldUpdater<zzfqw, nm0> f9752c;

    /* JADX INFO: renamed from: d */
    final AtomicReferenceFieldUpdater<zzfqw, fm0> f9753d;

    /* JADX INFO: renamed from: e */
    final AtomicReferenceFieldUpdater<zzfqw, Object> f9754e;

    hm0(AtomicReferenceFieldUpdater<nm0, Thread> atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater<nm0, nm0> atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater<zzfqw, nm0> atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater<zzfqw, fm0> atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater<zzfqw, Object> atomicReferenceFieldUpdater5) {
        super(null);
        this.f9750a = atomicReferenceFieldUpdater;
        this.f9751b = atomicReferenceFieldUpdater2;
        this.f9752c = atomicReferenceFieldUpdater3;
        this.f9753d = atomicReferenceFieldUpdater4;
        this.f9754e = atomicReferenceFieldUpdater5;
    }

    @Override // com.google.android.gms.internal.ads.cm0
    /* JADX INFO: renamed from: a */
    final void mo7095a(nm0 nm0Var, Thread thread) {
        this.f9750a.lazySet(nm0Var, thread);
    }

    @Override // com.google.android.gms.internal.ads.cm0
    /* JADX INFO: renamed from: b */
    final void mo7096b(nm0 nm0Var, nm0 nm0Var2) {
        this.f9751b.lazySet(nm0Var, nm0Var2);
    }

    @Override // com.google.android.gms.internal.ads.cm0
    /* JADX INFO: renamed from: c */
    final boolean mo7097c(zzfqw<?> zzfqwVar, nm0 nm0Var, nm0 nm0Var2) {
        return this.f9752c.compareAndSet(zzfqwVar, nm0Var, nm0Var2);
    }

    @Override // com.google.android.gms.internal.ads.cm0
    /* JADX INFO: renamed from: d */
    final boolean mo7098d(zzfqw<?> zzfqwVar, fm0 fm0Var, fm0 fm0Var2) {
        return this.f9753d.compareAndSet(zzfqwVar, fm0Var, fm0Var2);
    }

    @Override // com.google.android.gms.internal.ads.cm0
    /* JADX INFO: renamed from: e */
    final boolean mo7099e(zzfqw<?> zzfqwVar, Object obj, Object obj2) {
        return this.f9754e.compareAndSet(zzfqwVar, obj, obj2);
    }
}
