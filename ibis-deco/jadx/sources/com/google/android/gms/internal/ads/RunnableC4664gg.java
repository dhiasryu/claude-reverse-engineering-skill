package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import p170l1.EnumC8254a;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.gg */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC4664gg implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ EnumC8254a f9437a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzbww f9438b;

    RunnableC4664gg(zzbww zzbwwVar, EnumC8254a enumC8254a) {
        this.f9438b = zzbwwVar;
        this.f9437a = enumC8254a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f9438b.f16107a.mo11142V(zzbwx.m11234a(this.f9437a));
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }
}
