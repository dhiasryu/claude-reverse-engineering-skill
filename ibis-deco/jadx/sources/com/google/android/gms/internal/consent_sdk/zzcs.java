package com.google.android.gms.internal.consent_sdk;

import android.app.Application;
import p000.ud4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcs implements zzth {

    /* JADX INFO: renamed from: a */
    public final zztg f26680a;

    /* JADX INFO: renamed from: b */
    public final zzti f26681b;

    /* JADX INFO: renamed from: c */
    public final zztg f26682c;

    public zzcs(zztg zztgVar, zztg zztgVar2, zzti zztiVar) {
        this.f26680a = zztgVar;
        this.f26681b = zztiVar;
        this.f26682c = zztgVar2;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    public final Object zzb() {
        ud4 ud4Var = zzcz.f26692b;
        zztj.m17644a(ud4Var);
        return new zzcr((Application) this.f26681b.f26780a, ud4Var, (zzco) this.f26682c.zzb(), false);
    }
}
