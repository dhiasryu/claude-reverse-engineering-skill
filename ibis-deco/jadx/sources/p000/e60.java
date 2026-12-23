package p000;

import android.os.StrictMode;
import java.util.Locale;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class e60 implements ThreadFactory {

    /* JADX INFO: renamed from: b */
    public final String f37901b;

    /* JADX INFO: renamed from: c */
    public final int f37902c;

    /* JADX INFO: renamed from: d */
    public final StrictMode.ThreadPolicy f37903d;

    /* JADX INFO: renamed from: e */
    public static final ThreadFactory f37899e = Executors.defaultThreadFactory();

    /* JADX INFO: renamed from: a */
    public final AtomicLong f37900a = new AtomicLong();

    public e60(String str, int i, StrictMode.ThreadPolicy threadPolicy) {
        this.f37901b = str;
        this.f37902c = i;
        this.f37903d = threadPolicy;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = f37899e.newThread(new RunnableC4520h3(this, 21, runnable));
        Locale locale = Locale.ROOT;
        threadNewThread.setName(this.f37901b + " Thread #" + this.f37900a.getAndIncrement());
        return threadNewThread;
    }
}
