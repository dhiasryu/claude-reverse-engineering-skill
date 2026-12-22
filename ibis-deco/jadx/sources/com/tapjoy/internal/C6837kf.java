package com.tapjoy.internal;

import java.util.LinkedList;
import java.util.Queue;
import java.util.concurrent.Executor;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.tapjoy.internal.kf */
/* JADX INFO: loaded from: classes2.dex */
public final class C6837kf {

    /* JADX INFO: renamed from: a */
    private static final Logger f28315a = Logger.getLogger(C6837kf.class.getName());

    /* JADX INFO: renamed from: b */
    private final Queue<a> f28316b = new LinkedList();

    /* JADX INFO: renamed from: c */
    private boolean f28317c = false;

    /* JADX INFO: renamed from: com.tapjoy.internal.kf$a */
    static class a {

        /* JADX INFO: renamed from: a */
        final Runnable f28318a;

        /* JADX INFO: renamed from: b */
        final Executor f28319b;

        /* JADX INFO: renamed from: a */
        final void m22369a() {
            try {
                this.f28319b.execute(this.f28318a);
            } catch (RuntimeException e9) {
                C6837kf.f28315a.log(Level.SEVERE, "RuntimeException while executing runnable " + this.f28318a + " with executor " + this.f28319b, (Throwable) e9);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22368a() {
        synchronized (this.f28316b) {
            if (this.f28317c) {
                return;
            }
            this.f28317c = true;
            while (!this.f28316b.isEmpty()) {
                this.f28316b.poll().m22369a();
            }
        }
    }
}
