package com.iab.omid.library.adcolony.walking.p051a;

import java.util.ArrayDeque;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.walking.a.c */
/* JADX INFO: loaded from: classes2.dex */
public class C6104c implements AbstractAsyncTaskC6103b.a {

    /* JADX INFO: renamed from: a */
    private final BlockingQueue<Runnable> f24600a;

    /* JADX INFO: renamed from: b */
    private final ThreadPoolExecutor f24601b;

    /* JADX INFO: renamed from: c */
    private final ArrayDeque<AbstractAsyncTaskC6103b> f24602c = new ArrayDeque<>();

    /* JADX INFO: renamed from: d */
    private AbstractAsyncTaskC6103b f24603d = null;

    public C6104c() {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.f24600a = linkedBlockingQueue;
        this.f24601b = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, linkedBlockingQueue);
    }

    /* JADX INFO: renamed from: a */
    private void m19165a() {
        AbstractAsyncTaskC6103b abstractAsyncTaskC6103bPoll = this.f24602c.poll();
        this.f24603d = abstractAsyncTaskC6103bPoll;
        if (abstractAsyncTaskC6103bPoll != null) {
            abstractAsyncTaskC6103bPoll.m19161a(this.f24601b);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m19166b(AbstractAsyncTaskC6103b abstractAsyncTaskC6103b) {
        abstractAsyncTaskC6103b.m19159a(this);
        this.f24602c.add(abstractAsyncTaskC6103b);
        if (this.f24603d == null) {
            m19165a();
        }
    }

    @Override // com.iab.omid.library.adcolony.walking.p051a.AbstractAsyncTaskC6103b.a
    /* JADX INFO: renamed from: a */
    public void mo19162a(AbstractAsyncTaskC6103b abstractAsyncTaskC6103b) {
        this.f24603d = null;
        m19165a();
    }
}
