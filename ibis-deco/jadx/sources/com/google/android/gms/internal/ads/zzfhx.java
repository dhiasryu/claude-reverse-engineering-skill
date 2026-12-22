package com.google.android.gms.internal.ads;

import java.util.ArrayDeque;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfhx {

    /* JADX INFO: renamed from: a */
    private final BlockingQueue<Runnable> f20031a;

    /* JADX INFO: renamed from: b */
    private final ThreadPoolExecutor f20032b;

    /* JADX INFO: renamed from: c */
    private final ArrayDeque<zzfhw> f20033c = new ArrayDeque<>();

    /* JADX INFO: renamed from: d */
    private zzfhw f20034d = null;

    public zzfhx() {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.f20031a = linkedBlockingQueue;
        this.f20032b = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, linkedBlockingQueue);
    }

    /* JADX INFO: renamed from: c */
    private final void m13578c() {
        zzfhw zzfhwVarPoll = this.f20033c.poll();
        this.f20034d = zzfhwVarPoll;
        if (zzfhwVarPoll != null) {
            zzfhwVarPoll.executeOnExecutor(this.f20032b, new Object[0]);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m13579a(zzfhw zzfhwVar) {
        zzfhwVar.m13577b(this);
        this.f20033c.add(zzfhwVar);
        if (this.f20034d == null) {
            m13578c();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m13580b(zzfhw zzfhwVar) {
        this.f20034d = null;
        m13578c();
    }
}
