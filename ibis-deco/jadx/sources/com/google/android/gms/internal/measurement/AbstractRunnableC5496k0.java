package com.google.android.gms.internal.measurement;

import android.os.RemoteException;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.k0 */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractRunnableC5496k0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final long f21936a;

    /* JADX INFO: renamed from: b */
    final long f21937b;

    /* JADX INFO: renamed from: c */
    final boolean f21938c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzee f21939d;

    AbstractRunnableC5496k0(zzee zzeeVar, boolean z8) {
        this.f21939d = zzeeVar;
        this.f21936a = zzeeVar.f22213b.mo6632a();
        this.f21937b = zzeeVar.f22213b.mo6633b();
        this.f21938c = z8;
    }

    /* JADX INFO: renamed from: a */
    abstract void mo15551a() throws RemoteException;

    /* JADX INFO: renamed from: b */
    protected void mo15552b() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f21939d.f22218g) {
            mo15552b();
            return;
        }
        try {
            mo15551a();
        } catch (Exception e9) {
            this.f21939d.m15989n(e9, false, this.f21938c);
            mo15552b();
        }
    }
}
