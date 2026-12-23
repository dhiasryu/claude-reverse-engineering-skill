package com.google.android.gms.internal.consent_sdk;

import android.app.Application;

/* JADX INFO: loaded from: classes3.dex */
public final class zzm implements zzth {

    /* JADX INFO: renamed from: a */
    public final zzti f26716a;

    /* JADX INFO: renamed from: b */
    public final zztg f26717b;

    public zzm(zzti zztiVar, zztg zztgVar) {
        this.f26716a = zztiVar;
        this.f26717b = zztgVar;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    public final Object zzb() {
        return new zzl((Application) this.f26716a.f26780a, (zzam) this.f26717b.zzb());
    }
}
