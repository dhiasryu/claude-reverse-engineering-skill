package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import p170l1.EnumC8254a;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.fg */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC4627fg implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ EnumC8254a f9023a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzbww f9024b;

    RunnableC4627fg(zzbww zzbwwVar, EnumC8254a enumC8254a) {
        this.f9024b = zzbwwVar;
        this.f9023a = enumC8254a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f9024b.f16107a.mo11142V(zzbwx.m11234a(this.f9023a));
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }
}
