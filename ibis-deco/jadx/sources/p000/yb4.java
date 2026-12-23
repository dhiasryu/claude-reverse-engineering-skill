package p000;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class yb4 implements ThreadFactory {

    /* JADX INFO: renamed from: b */
    public final int f57261b;

    /* JADX INFO: renamed from: a */
    public final AtomicInteger f57260a = new AtomicInteger(1);

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int andIncrement = this.f57260a.getAndIncrement();
        return new t90(this, runnable, fe1.m26154p(new StringBuilder(String.valueOf(andIncrement).length() + 26), andIncrement, "AdWorker(WebViewStartup) #"), runnable);
    }
}
