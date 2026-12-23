package com.google.android.gms.internal.consent_sdk;

import android.app.Application;
import android.os.Handler;
import p000.h75;
import p000.ud4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzx implements zzth {

    /* JADX INFO: renamed from: a */
    public final zzti f26789a;

    /* JADX INFO: renamed from: b */
    public final zztg f26790b;

    /* JADX INFO: renamed from: c */
    public final zztg f26791c;

    /* JADX INFO: renamed from: d */
    public final zztg f26792d;

    /* JADX INFO: renamed from: e */
    public final zzq f26793e;

    /* JADX INFO: renamed from: f */
    public final zzac f26794f;

    /* JADX INFO: renamed from: g */
    public final zztg f26795g;

    /* JADX INFO: renamed from: h */
    public final zztg f26796h;

    public zzx(zzti zztiVar, zztg zztgVar, zztg zztgVar2, zztg zztgVar3, zzq zzqVar, zzac zzacVar, zztg zztgVar4, zztg zztgVar5) {
        this.f26789a = zztiVar;
        this.f26790b = zztgVar;
        this.f26791c = zztgVar2;
        this.f26792d = zztgVar3;
        this.f26793e = zzqVar;
        this.f26794f = zzacVar;
        this.f26795g = zztgVar4;
        this.f26796h = zztgVar5;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final h75 zzb() {
        Application application = (Application) this.f26789a.f26780a;
        Handler handler = zzcz.f26691a;
        zztj.m17644a(handler);
        ud4 ud4Var = zzcz.f26692b;
        zztj.m17644a(ud4Var);
        return new h75(application, handler, ud4Var, (zzaq) this.f26791c.zzb(), (zzbq) this.f26792d.zzb(), this.f26793e.zzb(), this.f26794f.zzb(), (zze) this.f26795g.zzb(), (zzcr) this.f26796h.zzb());
    }
}
