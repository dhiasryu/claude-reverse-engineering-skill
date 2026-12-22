package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzell implements zzddn {

    /* JADX INFO: renamed from: a */
    private final AtomicReference<zzbgw> f18989a = new AtomicReference<>();

    /* JADX INFO: renamed from: a */
    public final void m13011a(zzbgw zzbgwVar) {
        this.f18989a.set(zzbgwVar);
    }

    @Override // com.google.android.gms.internal.ads.zzddn
    /* JADX INFO: renamed from: f */
    public final void mo12188f(final zzbdn zzbdnVar) {
        zzexc.m13192a(this.f18989a, new zzexb(zzbdnVar) { // from class: com.google.android.gms.internal.ads.z70

            /* JADX INFO: renamed from: a */
            private final zzbdn f13528a;

            {
                this.f13528a = zzbdnVar;
            }

            @Override // com.google.android.gms.internal.ads.zzexb
            /* JADX INFO: renamed from: a */
            public final void mo6795a(Object obj) throws RemoteException {
                ((zzbgw) obj).mo10659Z3(this.f13528a);
            }
        });
    }
}
