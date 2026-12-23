package com.google.android.gms.internal.ads;

import android.util.DisplayMetrics;
import android.view.View;
import p000.co4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgmc implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f24355a;

    /* JADX INFO: renamed from: b */
    public final zzipo f24356b;

    /* JADX INFO: renamed from: c */
    public final zzipe f24357c;

    /* JADX INFO: renamed from: d */
    public final zzipg f24358d;

    /* JADX INFO: renamed from: e */
    public final zzipo f24359e;

    public zzgmc(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipg zzipgVar, zzipg zzipgVar2) {
        this.f24355a = zzipgVar;
        this.f24356b = zzipeVar;
        this.f24357c = zzipeVar2;
        this.f24358d = zzipgVar2;
        this.f24359e = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new co4((zzayj) this.f24355a.f25665a, (zzgko) this.f24356b.zzb(), (DisplayMetrics) this.f24357c.zzb(), (View) this.f24358d.f25665a, (zzgsw) this.f24359e.zzb());
    }
}
