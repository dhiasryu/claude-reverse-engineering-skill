package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.vb */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5215vb implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbid f12649a;

    RunnableC5215vb(zzbid zzbidVar) {
        this.f12649a = zzbidVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f12649a.f15355a != null) {
            try {
                this.f12649a.f15355a.mo8254p(1);
            } catch (RemoteException e9) {
                zzcgt.m11560g("Could not notify onAdFailedToLoad event.", e9);
            }
        }
    }
}
