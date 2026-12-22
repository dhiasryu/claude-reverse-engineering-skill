package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
final class xm0 extends vm0 {

    /* JADX INFO: renamed from: a */
    final AtomicReferenceFieldUpdater<zm0<?>, Set<Throwable>> f13120a;

    /* JADX INFO: renamed from: b */
    final AtomicIntegerFieldUpdater<zm0<?>> f13121b;

    xm0(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicIntegerFieldUpdater atomicIntegerFieldUpdater) {
        super(null);
        this.f13120a = atomicReferenceFieldUpdater;
        this.f13121b = atomicIntegerFieldUpdater;
    }

    @Override // com.google.android.gms.internal.ads.vm0
    /* JADX INFO: renamed from: a */
    final void mo8885a(zm0<?> zm0Var, Set<Throwable> set, Set<Throwable> set2) {
        this.f13120a.compareAndSet(zm0Var, null, set2);
    }

    @Override // com.google.android.gms.internal.ads.vm0
    /* JADX INFO: renamed from: b */
    final int mo8886b(zm0<?> zm0Var) {
        return this.f13121b.decrementAndGet(zm0Var);
    }
}
