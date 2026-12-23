package com.iab.omid.library.pubmatic.walking.async;

import java.util.ArrayDeque;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.walking.async.c */
/* JADX INFO: loaded from: classes3.dex */
public class C3004c implements AbstractAsyncTaskC3003b.a {

    /* JADX INFO: renamed from: a */
    private final BlockingQueue<Runnable> f30032a;

    /* JADX INFO: renamed from: b */
    private final ThreadPoolExecutor f30033b;

    /* JADX INFO: renamed from: c */
    private final ArrayDeque<AbstractAsyncTaskC3003b> f30034c = new ArrayDeque<>();

    /* JADX INFO: renamed from: d */
    private AbstractAsyncTaskC3003b f30035d = null;

    public C3004c() {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.f30032a = linkedBlockingQueue;
        this.f30033b = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, linkedBlockingQueue);
    }

    /* JADX INFO: renamed from: a */
    private void m21411a() {
        AbstractAsyncTaskC3003b abstractAsyncTaskC3003bPoll = this.f30034c.poll();
        this.f30035d = abstractAsyncTaskC3003bPoll;
        if (abstractAsyncTaskC3003bPoll != null) {
            abstractAsyncTaskC3003bPoll.m21407a(this.f30033b);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m21412b(AbstractAsyncTaskC3003b abstractAsyncTaskC3003b) {
        abstractAsyncTaskC3003b.m21405a(this);
        this.f30034c.add(abstractAsyncTaskC3003b);
        if (this.f30035d == null) {
            m21411a();
        }
    }

    @Override // com.iab.omid.library.pubmatic.walking.async.AbstractAsyncTaskC3003b.a
    /* JADX INFO: renamed from: a */
    public void mo21408a(AbstractAsyncTaskC3003b abstractAsyncTaskC3003b) {
        this.f30035d = null;
        m21411a();
    }
}
