package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.PriorityQueue;
import java.util.concurrent.Executor;
import p000.mn4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzghi implements zzghg {

    /* JADX INFO: renamed from: a */
    public final Executor f23939a;

    /* JADX INFO: renamed from: b */
    public final PriorityQueue f23940b = new PriorityQueue();

    public zzghi(Executor executor) {
        this.f23939a = executor;
    }

    @Override // com.google.android.gms.internal.ads.zzghg
    /* JADX INFO: renamed from: a */
    public final void mo16001a(Runnable runnable, long j) {
        if (j <= 0) {
            this.f23939a.execute(runnable);
            return;
        }
        mn4 mn4Var = new mn4(runnable, SystemClock.elapsedRealtime() + j);
        PriorityQueue priorityQueue = this.f23940b;
        synchronized (priorityQueue) {
            priorityQueue.add(mn4Var);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzghg
    public final void zzb() {
        PriorityQueue priorityQueue = this.f23940b;
        synchronized (priorityQueue) {
            try {
                if (priorityQueue.isEmpty()) {
                    return;
                }
                PriorityQueue priorityQueue2 = new PriorityQueue();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                for (mn4 mn4Var = (mn4) priorityQueue.peek(); mn4Var != null && mn4Var.f47411b <= jElapsedRealtime; mn4Var = (mn4) priorityQueue.peek()) {
                    priorityQueue2.add(mn4Var);
                }
                Iterator it = priorityQueue2.iterator();
                while (it.hasNext()) {
                    try {
                        this.f23939a.execute(((mn4) it.next()).f47410a);
                    } catch (RuntimeException unused) {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
