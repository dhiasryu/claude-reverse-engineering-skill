package com.inmobi.media;

import p000.ay0;
import p000.cz0;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.x0 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C3874x0 extends cz0 implements ay0 {
    public C3874x0(Object obj) {
        super(0, obj, C3025a1.class, "calculateMetrics", "calculateMetrics()V", 0);
    }

    @Override // p000.ay0
    public final Object invoke() {
        C3025a1 c3025a1 = (C3025a1) this.receiver;
        c3025a1.getClass();
        c3025a1.f30127n = k80.f31843e.get();
        ExecutorC3312hs executorC3312hs = (ExecutorC3312hs) AbstractC3593pf.f32615e.getValue();
        RunnableC3800v0 runnableC3800v0 = c3025a1.f30126m;
        executorC3312hs.getClass();
        runnableC3800v0.getClass();
        executorC3312hs.f31482a.postAtFrontOfQueue(runnableC3800v0);
        return i63.f41533a;
    }
}
