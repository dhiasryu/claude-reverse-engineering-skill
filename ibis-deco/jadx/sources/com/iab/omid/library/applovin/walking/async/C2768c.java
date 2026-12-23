package com.iab.omid.library.applovin.walking.async;

import java.util.ArrayDeque;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.async.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2768c implements AbstractAsyncTaskC2767b.a {

    /* JADX INFO: renamed from: a */
    private final BlockingQueue<Runnable> f29430a;

    /* JADX INFO: renamed from: b */
    private final ThreadPoolExecutor f29431b;

    /* JADX INFO: renamed from: c */
    private final ArrayDeque<AbstractAsyncTaskC2767b> f29432c = new ArrayDeque<>();

    /* JADX INFO: renamed from: d */
    private AbstractAsyncTaskC2767b f29433d = null;

    public C2768c() {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.f29430a = linkedBlockingQueue;
        this.f29431b = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, linkedBlockingQueue);
    }

    /* JADX INFO: renamed from: a */
    private void m20293a() {
        AbstractAsyncTaskC2767b abstractAsyncTaskC2767bPoll = this.f29432c.poll();
        this.f29433d = abstractAsyncTaskC2767bPoll;
        if (abstractAsyncTaskC2767bPoll != null) {
            abstractAsyncTaskC2767bPoll.m20289a(this.f29431b);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m20294b(AbstractAsyncTaskC2767b abstractAsyncTaskC2767b) {
        abstractAsyncTaskC2767b.m20287a(this);
        this.f29432c.add(abstractAsyncTaskC2767b);
        if (this.f29433d == null) {
            m20293a();
        }
    }

    @Override // com.iab.omid.library.applovin.walking.async.AbstractAsyncTaskC2767b.a
    /* JADX INFO: renamed from: a */
    public void mo20290a(AbstractAsyncTaskC2767b abstractAsyncTaskC2767b) {
        this.f29433d = null;
        m20293a();
    }
}
