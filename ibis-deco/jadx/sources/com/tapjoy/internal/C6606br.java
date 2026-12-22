package com.tapjoy.internal;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.tapjoy.internal.br */
/* JADX INFO: loaded from: classes2.dex */
public final class C6606br<N, T> extends WeakReference<T> {

    /* JADX INFO: renamed from: a */
    public final N f27114a;

    public C6606br(N n9, T t9, ReferenceQueue<? super T> referenceQueue) {
        super(t9, referenceQueue);
        this.f27114a = n9;
    }
}
