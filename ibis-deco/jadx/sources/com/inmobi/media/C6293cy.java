package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.browser.trusted.sharing.ShareTarget;
import java.lang.ref.WeakReference;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: com.inmobi.media.cy */
/* JADX INFO: loaded from: classes2.dex */
final class C6293cy {

    /* JADX INFO: renamed from: d */
    public static final Executor f25494d;

    /* JADX INFO: renamed from: e */
    private static final String f25495e = "cy";

    /* JADX INFO: renamed from: g */
    private static final int f25496g;

    /* JADX INFO: renamed from: h */
    private static final int f25497h;

    /* JADX INFO: renamed from: i */
    private static final int f25498i;

    /* JADX INFO: renamed from: j */
    private static final ThreadFactory f25499j;

    /* JADX INFO: renamed from: k */
    private static final BlockingQueue<Runnable> f25500k;

    /* JADX INFO: renamed from: a */
    C6389gm f25501a;

    /* JADX INFO: renamed from: b */
    WeakReference<C6292cx> f25502b;

    /* JADX INFO: renamed from: f */
    private final CountDownLatch f25504f;

    /* JADX INFO: renamed from: c */
    long f25503c = 0;

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        f25496g = iAvailableProcessors;
        int iMax = Math.max(2, Math.min(iAvailableProcessors - 1, 4));
        f25497h = iMax;
        int i9 = (iAvailableProcessors * 2) + 1;
        f25498i = i9;
        ThreadFactory threadFactory = new ThreadFactory() { // from class: com.inmobi.media.cy.1

            /* JADX INFO: renamed from: a */
            private final AtomicInteger f25505a = new AtomicInteger(1);

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(@NonNull Runnable runnable) {
                return new Thread(runnable, "VastNetworkTask #" + this.f25505a.getAndIncrement());
            }
        };
        f25499j = threadFactory;
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue(128);
        f25500k = linkedBlockingQueue;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(iMax, i9, 30L, TimeUnit.SECONDS, linkedBlockingQueue, threadFactory);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f25494d = threadPoolExecutor;
    }

    public C6293cy(C6292cx c6292cx, int i9, CountDownLatch countDownLatch) {
        C6389gm c6389gm = new C6389gm(ShareTarget.METHOD_GET, c6292cx.f25489a);
        this.f25501a = c6389gm;
        c6389gm.f26008q = false;
        c6389gm.f26014w = false;
        c6389gm.f26004m = i9;
        this.f25502b = new WeakReference<>(c6292cx);
        this.f25504f = countDownLatch;
    }

    /* JADX INFO: renamed from: a */
    final void m20139a() {
        CountDownLatch countDownLatch = this.f25504f;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m20140a(C6390gn c6390gn) {
        try {
            C6438ih.m20841a().m20847a(this.f25501a.m20546h());
            C6438ih.m20841a().m20848b(c6390gn.m20552d());
        } catch (Exception unused) {
        } finally {
            m20139a();
        }
    }
}
