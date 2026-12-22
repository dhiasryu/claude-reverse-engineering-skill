package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.sb */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5104sb implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ BinderC5178ub f12245a;

    RunnableC5104sb(BinderC5178ub binderC5178ub) {
        this.f12245a = binderC5178ub;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f12245a.f12532a.f15354a != null) {
            try {
                this.f12245a.f12532a.f15354a.mo8254p(1);
            } catch (RemoteException e9) {
                zzcgt.m11560g("Could not notify onAdFailedToLoad event.", e9);
            }
        }
    }
}
