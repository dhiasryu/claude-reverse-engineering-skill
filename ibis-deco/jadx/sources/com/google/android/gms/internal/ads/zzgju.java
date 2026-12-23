package com.google.android.gms.internal.ads;

import android.content.Context;
import android.util.DisplayMetrics;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgju implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f24051a;

    public zzgju(zzipg zzipgVar) {
        this.f24051a = zzipgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        DisplayMetrics displayMetrics = ((Context) this.f24051a.f25665a).getResources().getDisplayMetrics();
        zzipn.m17108a(displayMetrics);
        return displayMetrics;
    }
}
