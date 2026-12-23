package com.iab.omid.library.inmobi.walking.async;

import java.util.ArrayDeque;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.async.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2939c implements AbstractAsyncTaskC2938b.a {

    /* JADX INFO: renamed from: a */
    private final BlockingQueue<Runnable> f29867a;

    /* JADX INFO: renamed from: b */
    private final ThreadPoolExecutor f29868b;

    /* JADX INFO: renamed from: c */
    private final ArrayDeque<AbstractAsyncTaskC2938b> f29869c = new ArrayDeque<>();

    /* JADX INFO: renamed from: d */
    private AbstractAsyncTaskC2938b f29870d = null;

    public C2939c() {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.f29867a = linkedBlockingQueue;
        this.f29868b = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, linkedBlockingQueue);
    }

    /* JADX INFO: renamed from: a */
    private void m21105a() {
        AbstractAsyncTaskC2938b abstractAsyncTaskC2938bPoll = this.f29869c.poll();
        this.f29870d = abstractAsyncTaskC2938bPoll;
        if (abstractAsyncTaskC2938bPoll != null) {
            abstractAsyncTaskC2938bPoll.m21101a(this.f29868b);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m21106b(AbstractAsyncTaskC2938b abstractAsyncTaskC2938b) {
        abstractAsyncTaskC2938b.m21099a(this);
        this.f29869c.add(abstractAsyncTaskC2938b);
        if (this.f29870d == null) {
            m21105a();
        }
    }

    @Override // com.iab.omid.library.inmobi.walking.async.AbstractAsyncTaskC2938b.a
    /* JADX INFO: renamed from: a */
    public void mo21102a(AbstractAsyncTaskC2938b abstractAsyncTaskC2938b) {
        this.f29870d = null;
        m21105a();
    }
}
