package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgsu {

    /* JADX INFO: renamed from: a */
    public final zzgic f24547a;

    /* JADX INFO: renamed from: f */
    public final int f24552f;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f24548b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public long f24549c = -1;

    /* JADX INFO: renamed from: d */
    public long f24550d = -1;

    /* JADX INFO: renamed from: e */
    public Throwable f24551e = null;

    public zzgsu(int i, zzgic zzgicVar) {
        this.f24552f = i;
        this.f24547a = zzgicVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m16074a() {
        if (this.f24548b.get()) {
            C4745jp.m28050f("Finished trace.");
        } else {
            this.f24549c = SystemClock.uptimeMillis();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m16075b(Throwable th) {
        if (this.f24548b.get()) {
            C4745jp.m28050f("Finished trace.");
        } else {
            this.f24551e = th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m16076c() {
        AtomicBoolean atomicBoolean = this.f24548b;
        if (atomicBoolean.getAndSet(true)) {
            C4745jp.m28050f("Finished trace.");
        } else {
            this.f24550d = SystemClock.uptimeMillis();
            this.f24547a.mo16008b(this.f24552f - 1, atomicBoolean.get() ? this.f24550d - this.f24549c : -1L, null, this.f24551e);
        }
    }
}
