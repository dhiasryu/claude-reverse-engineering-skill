package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfiw {
    /* JADX INFO: renamed from: a */
    public static void m15500a(AtomicReference atomicReference, zzfiv zzfivVar) {
        Object obj = atomicReference.get();
        if (obj == null) {
            return;
        }
        try {
            zzfivVar.mo15499b(obj);
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }
}
