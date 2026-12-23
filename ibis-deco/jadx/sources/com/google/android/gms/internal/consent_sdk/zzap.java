package com.google.android.gms.internal.consent_sdk;

import android.app.Application;
import p000.ud4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzap implements zzth {

    /* JADX INFO: renamed from: a */
    public final zzti f26546a;

    /* JADX INFO: renamed from: b */
    public final zztg f26547b;

    /* JADX INFO: renamed from: c */
    public final zztg f26548c;

    public zzap(zztg zztgVar, zztg zztgVar2, zzti zztiVar) {
        this.f26546a = zztiVar;
        this.f26547b = zztgVar;
        this.f26548c = zztgVar2;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzao zzb() {
        Application application = (Application) this.f26546a.f26780a;
        zzaq zzaqVar = (zzaq) this.f26547b.zzb();
        zzl zzlVar = (zzl) this.f26548c.zzb();
        ud4 ud4Var = zzcz.f26692b;
        zztj.m17644a(ud4Var);
        return new zzao(application, zzaqVar, zzlVar, ud4Var);
    }
}
