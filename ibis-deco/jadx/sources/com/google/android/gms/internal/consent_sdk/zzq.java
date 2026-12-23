package com.google.android.gms.internal.consent_sdk;

import android.app.Application;
import p000.p25;

/* JADX INFO: loaded from: classes3.dex */
public final class zzq implements zzth {

    /* JADX INFO: renamed from: a */
    public final zzti f26723a;

    /* JADX INFO: renamed from: b */
    public final zztg f26724b;

    public zzq(zzti zztiVar, zztg zztgVar) {
        this.f26723a = zztiVar;
        this.f26724b = zztgVar;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final p25 zzb() {
        return new p25((Application) this.f26723a.f26780a, (zzaq) this.f26724b.zzb());
    }
}
