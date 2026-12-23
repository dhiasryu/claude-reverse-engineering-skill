package com.google.android.gms.internal.consent_sdk;

import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public final class zzby implements zzth {

    /* JADX INFO: renamed from: a */
    public final zztg f26605a;

    /* JADX INFO: renamed from: b */
    public final zzce f26606b;

    public zzby(zztg zztgVar, zzce zzceVar) {
        this.f26605a = zztgVar;
        this.f26606b = zzceVar;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzbx zzb() {
        zzbz zzbzVar = (zzbz) this.f26605a.zzb();
        Handler handler = zzcz.f26691a;
        zztj.m17644a(handler);
        return new zzbx(zzbzVar, handler, this.f26606b.zzb());
    }
}
