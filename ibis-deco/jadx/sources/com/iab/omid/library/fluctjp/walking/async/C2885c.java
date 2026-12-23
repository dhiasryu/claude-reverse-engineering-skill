package com.iab.omid.library.fluctjp.walking.async;

import java.util.ArrayDeque;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.async.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2885c implements AbstractAsyncTaskC2884b.a {

    /* JADX INFO: renamed from: a */
    private final BlockingQueue<Runnable> f29725a;

    /* JADX INFO: renamed from: b */
    private final ThreadPoolExecutor f29726b;

    /* JADX INFO: renamed from: c */
    private final ArrayDeque<AbstractAsyncTaskC2884b> f29727c = new ArrayDeque<>();

    /* JADX INFO: renamed from: d */
    private AbstractAsyncTaskC2884b f29728d = null;

    public C2885c() {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.f29725a = linkedBlockingQueue;
        this.f29726b = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, linkedBlockingQueue);
    }

    /* JADX INFO: renamed from: a */
    private void m20842a() {
        AbstractAsyncTaskC2884b abstractAsyncTaskC2884bPoll = this.f29727c.poll();
        this.f29728d = abstractAsyncTaskC2884bPoll;
        if (abstractAsyncTaskC2884bPoll != null) {
            abstractAsyncTaskC2884bPoll.m20838a(this.f29726b);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m20843b(AbstractAsyncTaskC2884b abstractAsyncTaskC2884b) {
        abstractAsyncTaskC2884b.m20836a(this);
        this.f29727c.add(abstractAsyncTaskC2884b);
        if (this.f29728d == null) {
            m20842a();
        }
    }

    @Override // com.iab.omid.library.fluctjp.walking.async.AbstractAsyncTaskC2884b.a
    /* JADX INFO: renamed from: a */
    public void mo20839a(AbstractAsyncTaskC2884b abstractAsyncTaskC2884b) {
        this.f29728d = null;
        m20842a();
    }
}
