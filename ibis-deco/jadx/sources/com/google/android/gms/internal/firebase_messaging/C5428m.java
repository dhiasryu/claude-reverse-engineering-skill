package com.google.android.gms.internal.firebase_messaging;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.google.android.gms.internal.firebase_messaging.m */
/* JADX INFO: loaded from: classes2.dex */
final class C5428m extends WeakReference<Throwable> {

    /* JADX INFO: renamed from: a */
    private final int f21803a;

    public C5428m(Throwable th, ReferenceQueue<Throwable> referenceQueue) {
        super(th, referenceQueue);
        this.f21803a = System.identityHashCode(th);
    }

    public final boolean equals(Object obj) {
        if (obj != null && obj.getClass() == C5428m.class) {
            if (this == obj) {
                return true;
            }
            C5428m c5428m = (C5428m) obj;
            if (this.f21803a == c5428m.f21803a && get() == c5428m.get()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f21803a;
    }
}
