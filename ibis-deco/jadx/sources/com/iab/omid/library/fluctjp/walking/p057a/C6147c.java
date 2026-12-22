package com.iab.omid.library.fluctjp.walking.p057a;

import java.util.ArrayDeque;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.a.c */
/* JADX INFO: loaded from: classes2.dex */
public class C6147c implements AbstractAsyncTaskC6146b.a {

    /* JADX INFO: renamed from: a */
    private final BlockingQueue<Runnable> f24713a;

    /* JADX INFO: renamed from: b */
    private final ThreadPoolExecutor f24714b;

    /* JADX INFO: renamed from: c */
    private final ArrayDeque<AbstractAsyncTaskC6146b> f24715c = new ArrayDeque<>();

    /* JADX INFO: renamed from: d */
    private AbstractAsyncTaskC6146b f24716d = null;

    public C6147c() {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.f24713a = linkedBlockingQueue;
        this.f24714b = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, linkedBlockingQueue);
    }

    /* JADX INFO: renamed from: a */
    private void m19374a() {
        AbstractAsyncTaskC6146b abstractAsyncTaskC6146bPoll = this.f24715c.poll();
        this.f24716d = abstractAsyncTaskC6146bPoll;
        if (abstractAsyncTaskC6146bPoll != null) {
            abstractAsyncTaskC6146bPoll.m19370a(this.f24714b);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m19375b(AbstractAsyncTaskC6146b abstractAsyncTaskC6146b) {
        abstractAsyncTaskC6146b.m19368a(this);
        this.f24715c.add(abstractAsyncTaskC6146b);
        if (this.f24716d == null) {
            m19374a();
        }
    }

    @Override // com.iab.omid.library.fluctjp.walking.p057a.AbstractAsyncTaskC6146b.a
    /* JADX INFO: renamed from: a */
    public void mo19371a(AbstractAsyncTaskC6146b abstractAsyncTaskC6146b) {
        this.f24716d = null;
        m19374a();
    }
}
