package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzipf;
import com.google.android.gms.internal.ads.zzipn;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzav implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzat f14275a;

    public zzav(zzat zzatVar) {
        this.f14275a = zzatVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        String lowerCase = this.f14275a.f14273a.toLowerCase(Locale.ROOT);
        zzipn.m17108a(lowerCase);
        return lowerCase;
    }
}
