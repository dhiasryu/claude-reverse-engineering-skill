package com.google.android.gms.internal.consent_sdk;

import android.app.Application;
import android.os.Handler;
import p000.ud4;
import p000.z94;

/* JADX INFO: loaded from: classes3.dex */
public final class zzce implements zzth {

    /* JADX INFO: renamed from: a */
    public final zztk f26614a;

    /* JADX INFO: renamed from: b */
    public final zztg f26615b;

    /* JADX INFO: renamed from: c */
    public final zztk f26616c;

    /* JADX INFO: renamed from: d */
    public final zztk f26617d;

    /* JADX INFO: renamed from: e */
    public final zztf f26618e;

    /* JADX INFO: renamed from: f */
    public final zztk f26619f;

    public zzce(zzti zztiVar, zztg zztgVar, zztg zztgVar2, zzap zzapVar, zztf zztfVar, zztg zztgVar3) {
        this.f26614a = zztiVar;
        this.f26615b = zztgVar;
        this.f26616c = zztgVar2;
        this.f26617d = zzapVar;
        this.f26618e = zztfVar;
        this.f26619f = zztgVar3;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final z94 zzb() {
        Application application = (Application) this.f26614a.zzb();
        zzbz zzbzVar = (zzbz) this.f26615b.zzb();
        Handler handler = zzcz.f26691a;
        zztj.m17644a(handler);
        ud4 ud4Var = zzcz.f26692b;
        zztj.m17644a(ud4Var);
        return new z94(application, zzbzVar, handler, ud4Var, (zze) this.f26616c.zzb(), ((zzap) this.f26617d).zzb(), (zzbe) this.f26618e.zzb(), (zzaq) this.f26619f.zzb());
    }
}
