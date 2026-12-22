package com.google.android.gms.internal.ads;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
final class ss0 extends WeakReference<Throwable> {

    /* JADX INFO: renamed from: a */
    private final int f12304a;

    public ss0(Throwable th, ReferenceQueue<Throwable> referenceQueue) {
        super(th, referenceQueue);
        if (th == null) {
            throw new NullPointerException("The referent cannot be null");
        }
        this.f12304a = System.identityHashCode(th);
    }

    public final boolean equals(Object obj) {
        if (obj != null && obj.getClass() == ss0.class) {
            if (this == obj) {
                return true;
            }
            ss0 ss0Var = (ss0) obj;
            if (this.f12304a == ss0Var.f12304a && get() == ss0Var.get()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f12304a;
    }
}
