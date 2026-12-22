package com.google.android.gms.internal.ads;

import java.util.Map;
import java.util.Queue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
final class qg0 implements zzffc {

    /* JADX INFO: renamed from: a */
    private final zzffc f11753a;

    /* JADX INFO: renamed from: b */
    private final Queue<zzffb> f11754b = new LinkedBlockingQueue();

    /* JADX INFO: renamed from: c */
    private final int f11755c = ((Integer) zzbet.m10615c().m10822c(zzbjl.f15437H5)).intValue();

    /* JADX INFO: renamed from: d */
    private final AtomicBoolean f11756d = new AtomicBoolean(false);

    public qg0(zzffc zzffcVar, ScheduledExecutorService scheduledExecutorService) {
        this.f11753a = zzffcVar;
        long jIntValue = ((Integer) zzbet.m10615c().m10822c(zzbjl.f15430G5)).intValue();
        scheduledExecutorService.scheduleAtFixedRate(new Runnable(this) { // from class: com.google.android.gms.internal.ads.pg0

            /* JADX INFO: renamed from: a */
            private final qg0 f11629a;

            {
                this.f11629a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f11629a.m8434c();
            }
        }, jIntValue, jIntValue, TimeUnit.MILLISECONDS);
    }

    /* JADX INFO: renamed from: c */
    final /* bridge */ /* synthetic */ void m8434c() {
        while (!this.f11754b.isEmpty()) {
            this.f11753a.mo8433b(this.f11754b.remove());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzffc
    /* JADX INFO: renamed from: a */
    public final String mo8432a(zzffb zzffbVar) {
        return this.f11753a.mo8432a(zzffbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzffc
    /* JADX INFO: renamed from: b */
    public final void mo8433b(zzffb zzffbVar) {
        if (this.f11754b.size() < this.f11755c) {
            this.f11754b.offer(zzffbVar);
            return;
        }
        if (this.f11756d.getAndSet(true)) {
            return;
        }
        Queue<zzffb> queue = this.f11754b;
        zzffb zzffbVarM13415a = zzffb.m13415a("dropped_event");
        Map<String, String> mapM13424j = zzffbVar.m13424j();
        if (mapM13424j.containsKey("action")) {
            zzffbVarM13415a.m13417c("dropped_action", mapM13424j.get("action"));
        }
        queue.offer(zzffbVarM13415a);
    }
}
