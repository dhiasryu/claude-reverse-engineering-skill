package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class zzwf {

    /* JADX INFO: renamed from: a */
    private final AtomicInteger f21621a;

    /* JADX INFO: renamed from: b */
    private final Set<zzwc<?>> f21622b;

    /* JADX INFO: renamed from: c */
    private final PriorityBlockingQueue<zzwc<?>> f21623c;

    /* JADX INFO: renamed from: d */
    private final PriorityBlockingQueue<zzwc<?>> f21624d;

    /* JADX INFO: renamed from: e */
    private final zzvm f21625e;

    /* JADX INFO: renamed from: f */
    private final zzvv f21626f;

    /* JADX INFO: renamed from: g */
    private final zzvw[] f21627g;

    /* JADX INFO: renamed from: h */
    private zzvo f21628h;

    /* JADX INFO: renamed from: i */
    private final List<zzwe> f21629i;

    /* JADX INFO: renamed from: j */
    private final List<zzwd> f21630j;

    /* JADX INFO: renamed from: k */
    private final zzvt f21631k;

    public zzwf(zzvm zzvmVar, zzvv zzvvVar, int i9) {
        zzvt zzvtVar = new zzvt(new Handler(Looper.getMainLooper()));
        this.f21621a = new AtomicInteger();
        this.f21622b = new HashSet();
        this.f21623c = new PriorityBlockingQueue<>();
        this.f21624d = new PriorityBlockingQueue<>();
        this.f21629i = new ArrayList();
        this.f21630j = new ArrayList();
        this.f21625e = zzvmVar;
        this.f21626f = zzvvVar;
        this.f21627g = new zzvw[4];
        this.f21631k = zzvtVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15151a() {
        zzvo zzvoVar = this.f21628h;
        if (zzvoVar != null) {
            zzvoVar.m15119b();
        }
        zzvw[] zzvwVarArr = this.f21627g;
        for (int i9 = 0; i9 < 4; i9++) {
            zzvw zzvwVar = zzvwVarArr[i9];
            if (zzvwVar != null) {
                zzvwVar.m15128a();
            }
        }
        zzvo zzvoVar2 = new zzvo(this.f21623c, this.f21624d, this.f21625e, this.f21631k, null);
        this.f21628h = zzvoVar2;
        zzvoVar2.start();
        for (int i10 = 0; i10 < 4; i10++) {
            zzvw zzvwVar2 = new zzvw(this.f21624d, this.f21626f, this.f21625e, this.f21631k, null);
            this.f21627g[i10] = zzvwVar2;
            zzvwVar2.start();
        }
    }

    /* JADX INFO: renamed from: b */
    public final <T> zzwc<T> m15152b(zzwc<T> zzwcVar) {
        zzwcVar.m15136g(this);
        synchronized (this.f21622b) {
            this.f21622b.add(zzwcVar);
        }
        zzwcVar.m15137h(this.f21621a.incrementAndGet());
        zzwcVar.m15133d("add-to-queue");
        m15154d(zzwcVar, 0);
        this.f21623c.add(zzwcVar);
        return zzwcVar;
    }

    /* JADX INFO: renamed from: c */
    final <T> void m15153c(zzwc<T> zzwcVar) {
        synchronized (this.f21622b) {
            this.f21622b.remove(zzwcVar);
        }
        synchronized (this.f21629i) {
            Iterator<zzwe> it = this.f21629i.iterator();
            while (it.hasNext()) {
                it.next().zza();
            }
        }
        m15154d(zzwcVar, 5);
    }

    /* JADX INFO: renamed from: d */
    final void m15154d(zzwc<?> zzwcVar, int i9) {
        synchronized (this.f21630j) {
            Iterator<zzwd> it = this.f21630j.iterator();
            while (it.hasNext()) {
                it.next().zza();
            }
        }
    }
}
