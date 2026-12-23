package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingDeque;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfni {

    /* JADX INFO: renamed from: b */
    public final Callable f23287b;

    /* JADX INFO: renamed from: c */
    public final zzher f23288c;

    /* JADX INFO: renamed from: a */
    public final LinkedBlockingDeque f23286a = new LinkedBlockingDeque();

    public zzfni(zzdwg zzdwgVar, zzher zzherVar) {
        this.f23287b = zzdwgVar;
        this.f23288c = zzherVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m15555a(int i) {
        LinkedBlockingDeque linkedBlockingDeque = this.f23286a;
        int size = i - linkedBlockingDeque.size();
        for (int i2 = 0; i2 < size; i2++) {
            linkedBlockingDeque.add(this.f23288c.submit(this.f23287b));
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized ListenableFuture m15556b() {
        m15555a(1);
        return (ListenableFuture) this.f23286a.poll();
    }
}
