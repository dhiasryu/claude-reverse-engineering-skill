package com.google.android.gms.internal.consent_sdk;

import android.app.Application;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbf implements zzth {

    /* JADX INFO: renamed from: a */
    public final zztk f26572a;

    /* JADX INFO: renamed from: b */
    public final zztk f26573b;

    /* JADX INFO: renamed from: c */
    public final zztg f26574c;

    /* JADX INFO: renamed from: d */
    public final zztk f26575d;

    /* JADX INFO: renamed from: e */
    public final zzti f26576e;

    /* JADX INFO: renamed from: f */
    public final zzby f26577f;

    /* JADX INFO: renamed from: g */
    public final zztk f26578g;

    public zzbf(zzti zztiVar, zztg zztgVar, zztg zztgVar2, zztg zztgVar3, zzti zztiVar2, zzby zzbyVar, zztg zztgVar4) {
        this.f26572a = zztiVar;
        this.f26573b = zztgVar;
        this.f26574c = zztgVar2;
        this.f26575d = zztgVar3;
        this.f26576e = zztiVar2;
        this.f26577f = zzbyVar;
        this.f26578g = zztgVar4;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    public final Object zzb() {
        Application application = (Application) this.f26572a.zzb();
        return new zzbe(application, (zzbz) this.f26574c.zzb(), (zzaq) this.f26575d.zzb(), (zzbs) this.f26576e.f26780a, this.f26577f, (zzcr) this.f26578g.zzb());
    }
}
