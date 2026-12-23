package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;

/* JADX INFO: renamed from: com.applovin.impl.t5 */
/* JADX INFO: loaded from: classes.dex */
public class C0602t5 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final a f6879g;

    /* JADX INFO: renamed from: com.applovin.impl.t5$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo6128a(AbstractC0616v.a aVar);
    }

    public C0602t5(C0568l c0568l, a aVar) {
        super("TaskCollectAdvertisingId", c0568l, true);
        this.f6879g = aVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f6879g.mo6128a(this.f6009a.m5929B().m6125f());
    }
}
