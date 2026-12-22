package com.google.android.gms.internal.ads;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: loaded from: classes2.dex */
final class n41 implements k41 {

    /* JADX INFO: renamed from: a */
    private final Map<String, List<zzwc<?>>> f11278a = new HashMap();

    /* JADX INFO: renamed from: b */
    @Nullable
    private final zzvo f11279b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private final BlockingQueue<zzwc<?>> f11280c;

    /* JADX INFO: renamed from: d */
    private final zzvt f11281d;

    /* JADX WARN: Multi-variable type inference failed */
    n41(@NonNull zzvo zzvoVar, @NonNull zzvo zzvoVar2, BlockingQueue<zzwc<?>> blockingQueue, zzvt zzvtVar) {
        this.f11281d = blockingQueue;
        this.f11279b = zzvoVar;
        this.f11280c = zzvoVar2;
    }

    /* JADX INFO: renamed from: c */
    final synchronized boolean m8087c(zzwc<?> zzwcVar) {
        String strM15139j = zzwcVar.m15139j();
        if (!this.f11278a.containsKey(strM15139j)) {
            this.f11278a.put(strM15139j, null);
            zzwcVar.m15147v(this);
            if (zzwo.f21637b) {
                zzwo.m15159b("new request, sending to network %s", strM15139j);
            }
            return false;
        }
        List<zzwc<?>> arrayList = this.f11278a.get(strM15139j);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        zzwcVar.m15133d("waiting-for-response");
        arrayList.add(zzwcVar);
        this.f11278a.put(strM15139j, arrayList);
        if (zzwo.f21637b) {
            zzwo.m15159b("Request for cacheKey=%s is in flight, putting on hold.", strM15139j);
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.k41
    /* JADX INFO: renamed from: a */
    public final synchronized void mo7786a(zzwc<?> zzwcVar) {
        String strM15139j = zzwcVar.m15139j();
        List<zzwc<?>> listRemove = this.f11278a.remove(strM15139j);
        if (listRemove == null || listRemove.isEmpty()) {
            return;
        }
        if (zzwo.f21637b) {
            zzwo.m15158a("%d waiting requests for cacheKey=%s; resend to network", Integer.valueOf(listRemove.size()), strM15139j);
        }
        zzwc<?> zzwcVarRemove = listRemove.remove(0);
        this.f11278a.put(strM15139j, listRemove);
        zzwcVarRemove.m15147v(this);
        try {
            this.f11280c.put(zzwcVarRemove);
        } catch (InterruptedException e9) {
            zzwo.m15160c("Couldn't add request to queue. %s", e9.toString());
            Thread.currentThread().interrupt();
            this.f11279b.m15119b();
        }
    }

    @Override // com.google.android.gms.internal.ads.k41
    /* JADX INFO: renamed from: b */
    public final void mo7787b(zzwc<?> zzwcVar, zzwi<?> zzwiVar) {
        List<zzwc<?>> listRemove;
        zzvl zzvlVar = zzwiVar.f21633b;
        if (zzvlVar == null || zzvlVar.m15113a(System.currentTimeMillis())) {
            mo7786a(zzwcVar);
            return;
        }
        String strM15139j = zzwcVar.m15139j();
        synchronized (this) {
            listRemove = this.f11278a.remove(strM15139j);
        }
        if (listRemove != null) {
            if (zzwo.f21637b) {
                zzwo.m15158a("Releasing %d waiting requests for cacheKey=%s.", Integer.valueOf(listRemove.size()), strM15139j);
            }
            Iterator<zzwc<?>> it = listRemove.iterator();
            while (it.hasNext()) {
                this.f11281d.m15123a(it.next(), zzwiVar, null);
            }
        }
    }
}
