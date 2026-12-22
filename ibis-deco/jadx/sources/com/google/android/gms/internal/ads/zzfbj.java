package com.google.android.gms.internal.ads;

import java.util.Deque;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingDeque;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfbj<T> {

    /* JADX INFO: renamed from: a */
    private final Deque<zzfsm<T>> f19758a = new LinkedBlockingDeque();

    /* JADX INFO: renamed from: b */
    private final Callable<T> f19759b;

    /* JADX INFO: renamed from: c */
    private final zzfsn f19760c;

    public zzfbj(Callable<T> callable, zzfsn zzfsnVar) {
        this.f19759b = callable;
        this.f19760c = zzfsnVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m13342a(int i9) {
        int size = i9 - this.f19758a.size();
        for (int i10 = 0; i10 < size; i10++) {
            this.f19758a.add(this.f19760c.mo13842a(this.f19759b));
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized zzfsm<T> m13343b() {
        m13342a(1);
        return this.f19758a.poll();
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m13344c(zzfsm<T> zzfsmVar) {
        this.f19758a.addFirst(zzfsmVar);
    }
}
