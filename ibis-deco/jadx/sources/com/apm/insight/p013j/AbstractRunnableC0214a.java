package com.apm.insight.p013j;

import android.os.Handler;

/* JADX INFO: renamed from: com.apm.insight.j.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractRunnableC0214a implements Runnable {

    /* JADX INFO: renamed from: a */
    private Handler f3648a;

    /* JADX INFO: renamed from: c */
    private final long f3650c;

    /* JADX INFO: renamed from: b */
    private final long f3649b = 0;

    public AbstractRunnableC0214a(Handler handler, long j) {
        this.f3648a = handler;
        this.f3650c = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m2221a(long j) {
        Handler handler = this.f3648a;
        if (j > 0) {
            handler.postDelayed(this, j);
        } else {
            handler.post(this);
        }
    }

    /* JADX INFO: renamed from: b */
    public final long m2222b() {
        return this.f3650c;
    }

    /* JADX INFO: renamed from: a */
    public final void m2220a() {
        this.f3648a.post(this);
    }
}
