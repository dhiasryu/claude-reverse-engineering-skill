package com.google.android.gms.internal.ads;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.gj */
/* JADX INFO: loaded from: classes2.dex */
final class ThreadFactoryC4667gj implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    private final AtomicInteger f9448a = new AtomicInteger(1);

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f9449b;

    ThreadFactoryC4667gj(String str) {
        this.f9449b = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        String str = this.f9449b;
        int andIncrement = this.f9448a.getAndIncrement();
        StringBuilder sb = new StringBuilder(str.length() + 23);
        sb.append("AdWorker(");
        sb.append(str);
        sb.append(") #");
        sb.append(andIncrement);
        return new Thread(runnable, sb.toString());
    }
}
