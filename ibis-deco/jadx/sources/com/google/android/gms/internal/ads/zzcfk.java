package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.util.Clock;
import p000.aa4;
import p000.da4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcfk implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f19219a;

    /* JADX INFO: renamed from: b */
    public final zzcex f19220b;

    public zzcfk(zzipg zzipgVar, zzcex zzcexVar) {
        this.f19219a = zzipgVar;
        this.f19220b = zzcexVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context context = (Context) this.f19219a.f25665a;
        zzcex zzcexVar = this.f19220b;
        return new da4(context, new zzcew((Clock) zzcexVar.f19202a.f25665a, (aa4) zzcexVar.f19203b.zzb()));
    }
}
