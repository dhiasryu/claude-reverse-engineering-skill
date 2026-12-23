package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import p000.aa4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcex implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f19202a;

    /* JADX INFO: renamed from: b */
    public final zzipe f19203b;

    public zzcex(zzipe zzipeVar, zzipg zzipgVar) {
        this.f19202a = zzipgVar;
        this.f19203b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzcew((Clock) this.f19202a.f25665a, (aa4) this.f19203b.zzb());
    }
}
