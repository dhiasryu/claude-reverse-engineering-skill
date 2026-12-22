package com.tapjoy.internal;

import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.tapjoy.internal.bt */
/* JADX INFO: loaded from: classes2.dex */
public final class C6608bt<T> {

    /* JADX INFO: renamed from: a */
    public WeakReference<T> f27115a;

    /* JADX INFO: renamed from: a */
    public final T m21607a() {
        WeakReference<T> weakReference = this.f27115a;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m21608a(T t9) {
        this.f27115a = new WeakReference<>(t9);
    }
}
