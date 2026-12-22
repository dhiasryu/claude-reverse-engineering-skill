package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.appset.AppSet;
import com.google.android.gms.appset.AppSetIdClient;

/* JADX INFO: loaded from: classes2.dex */
public final class zzenp implements zzery<zzenq> {

    /* JADX INFO: renamed from: a */
    private final AppSetIdClient f19120a;

    zzenp(Context context) {
        this.f19120a = AppSet.m5708a(context);
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzenq> zza() {
        return ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15419F1)).booleanValue() ? zzfsd.m13857j(zzflc.m13676a(this.f19120a.mo5709a()), w80.f12820a, zzchg.f16510f) : zzfsd.m13848a(new zzenq(null, -1));
    }
}
