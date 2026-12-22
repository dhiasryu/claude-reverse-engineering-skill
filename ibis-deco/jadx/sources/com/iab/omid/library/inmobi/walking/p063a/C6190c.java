package com.iab.omid.library.inmobi.walking.p063a;

import java.util.ArrayDeque;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.a.c */
/* JADX INFO: loaded from: classes2.dex */
public class C6190c implements AbstractAsyncTaskC6189b.a {

    /* JADX INFO: renamed from: a */
    private final BlockingQueue<Runnable> f24826a;

    /* JADX INFO: renamed from: b */
    private final ThreadPoolExecutor f24827b;

    /* JADX INFO: renamed from: c */
    private final ArrayDeque<AbstractAsyncTaskC6189b> f24828c = new ArrayDeque<>();

    /* JADX INFO: renamed from: d */
    private AbstractAsyncTaskC6189b f24829d = null;

    public C6190c() {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.f24826a = linkedBlockingQueue;
        this.f24827b = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, linkedBlockingQueue);
    }

    /* JADX INFO: renamed from: a */
    private void m19583a() {
        AbstractAsyncTaskC6189b abstractAsyncTaskC6189bPoll = this.f24828c.poll();
        this.f24829d = abstractAsyncTaskC6189bPoll;
        if (abstractAsyncTaskC6189bPoll != null) {
            abstractAsyncTaskC6189bPoll.m19579a(this.f24827b);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m19584b(AbstractAsyncTaskC6189b abstractAsyncTaskC6189b) {
        abstractAsyncTaskC6189b.m19577a(this);
        this.f24828c.add(abstractAsyncTaskC6189b);
        if (this.f24829d == null) {
            m19583a();
        }
    }

    @Override // com.iab.omid.library.inmobi.walking.p063a.AbstractAsyncTaskC6189b.a
    /* JADX INFO: renamed from: a */
    public void mo19580a(AbstractAsyncTaskC6189b abstractAsyncTaskC6189b) {
        this.f24829d = null;
        m19583a();
    }
}
