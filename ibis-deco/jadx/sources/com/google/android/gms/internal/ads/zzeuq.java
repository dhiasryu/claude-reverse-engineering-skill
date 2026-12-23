package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeuq implements zzdgt {

    /* JADX INFO: renamed from: a */
    public final AtomicReference f22324a = new AtomicReference();

    @Override // com.google.android.gms.internal.ads.zzdgt
    /* JADX INFO: renamed from: g */
    public final void mo14967g(com.google.android.gms.ads.internal.client.zzt zztVar) {
        Object obj = this.f22324a.get();
        if (obj == null) {
            return;
        }
        try {
            ((com.google.android.gms.ads.internal.client.zzdq) obj).mo12338P3(zztVar);
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }
}
