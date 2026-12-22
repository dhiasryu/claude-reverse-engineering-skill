package com.tapjoy.internal;

import java.util.ArrayDeque;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.tapjoy.internal.ea */
/* JADX INFO: loaded from: classes2.dex */
public final class C6670ea implements AbstractAsyncTaskC6668dz.a {

    /* JADX INFO: renamed from: a */
    private final BlockingQueue<Runnable> f27296a;

    /* JADX INFO: renamed from: b */
    private final ThreadPoolExecutor f27297b;

    /* JADX INFO: renamed from: c */
    private final ArrayDeque<AbstractAsyncTaskC6668dz> f27298c = new ArrayDeque<>();

    /* JADX INFO: renamed from: d */
    private AbstractAsyncTaskC6668dz f27299d = null;

    public C6670ea() {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.f27296a = linkedBlockingQueue;
        this.f27297b = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, linkedBlockingQueue);
    }

    /* JADX INFO: renamed from: b */
    private void m21711b() {
        AbstractAsyncTaskC6668dz abstractAsyncTaskC6668dzPoll = this.f27298c.poll();
        this.f27299d = abstractAsyncTaskC6668dzPoll;
        if (abstractAsyncTaskC6668dzPoll != null) {
            abstractAsyncTaskC6668dzPoll.m21707a(this.f27297b);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21712a(AbstractAsyncTaskC6668dz abstractAsyncTaskC6668dz) {
        abstractAsyncTaskC6668dz.f27287d = this;
        this.f27298c.add(abstractAsyncTaskC6668dz);
        if (this.f27299d == null) {
            m21711b();
        }
    }

    @Override // com.tapjoy.internal.AbstractAsyncTaskC6668dz.a
    /* JADX INFO: renamed from: a */
    public final void mo21708a() {
        this.f27299d = null;
        m21711b();
    }
}
