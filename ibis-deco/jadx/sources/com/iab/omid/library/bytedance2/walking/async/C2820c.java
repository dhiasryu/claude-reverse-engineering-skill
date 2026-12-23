package com.iab.omid.library.bytedance2.walking.async;

import java.util.ArrayDeque;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.walking.async.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2820c implements AbstractAsyncTaskC2819b.a {

    /* JADX INFO: renamed from: a */
    private final BlockingQueue<Runnable> f29560a;

    /* JADX INFO: renamed from: b */
    private final ThreadPoolExecutor f29561b;

    /* JADX INFO: renamed from: c */
    private final ArrayDeque<AbstractAsyncTaskC2819b> f29562c = new ArrayDeque<>();

    /* JADX INFO: renamed from: d */
    private AbstractAsyncTaskC2819b f29563d = null;

    public C2820c() {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.f29560a = linkedBlockingQueue;
        this.f29561b = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, linkedBlockingQueue);
    }

    /* JADX INFO: renamed from: a */
    private void m20537a() {
        AbstractAsyncTaskC2819b abstractAsyncTaskC2819bPoll = this.f29562c.poll();
        this.f29563d = abstractAsyncTaskC2819bPoll;
        if (abstractAsyncTaskC2819bPoll != null) {
            abstractAsyncTaskC2819bPoll.m20533a(this.f29561b);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m20538b(AbstractAsyncTaskC2819b abstractAsyncTaskC2819b) {
        abstractAsyncTaskC2819b.m20531a(this);
        this.f29562c.add(abstractAsyncTaskC2819b);
        if (this.f29563d == null) {
            m20537a();
        }
    }

    @Override // com.iab.omid.library.bytedance2.walking.async.AbstractAsyncTaskC2819b.a
    /* JADX INFO: renamed from: a */
    public void mo20534a(AbstractAsyncTaskC2819b abstractAsyncTaskC2819b) {
        this.f29563d = null;
        m20537a();
    }
}
