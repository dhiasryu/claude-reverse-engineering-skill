package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzipf;
import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaw implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzat f14276a;

    public zzaw(zzat zzatVar) {
        this.f14276a = zzatVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzat zzatVar = this.f14276a;
        zzatVar.getClass();
        HashSet hashSet = new HashSet();
        hashSet.add(zzatVar.f14273a.toLowerCase(Locale.ROOT));
        return hashSet;
    }
}
