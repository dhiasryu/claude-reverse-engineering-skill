package com.facebook.ads.redexgen.p039X;

import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ta */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC2988Ta<T> extends AbstractRunnableC2468L7 {
    public final WeakReference<T> A00;

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Ta != com.facebook.ads.internal.util.common.WeakRunnable<T> */
    public AbstractC2988Ta(T t9) {
        this.A00 = new WeakReference<>(t9);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Ta != com.facebook.ads.internal.util.common.WeakRunnable<T> */
    public final T A07() {
        return this.A00.get();
    }
}
