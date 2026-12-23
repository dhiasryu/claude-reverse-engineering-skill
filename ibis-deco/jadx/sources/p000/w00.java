package p000;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class w00 implements ThreadFactory {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f55237b;

    /* JADX INFO: renamed from: a */
    public final AtomicInteger f55236a = new AtomicInteger(0);

    public w00(boolean z) {
        this.f55237b = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        StringBuilder sbM30051r = ml0.m30051r(this.f55237b ? "WM.task-" : "androidx.work-");
        sbM30051r.append(this.f55236a.incrementAndGet());
        return new Thread(runnable, sbM30051r.toString());
    }
}
