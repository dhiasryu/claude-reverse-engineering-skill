package com.google.android.gms.internal.ads;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcoy implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzcoq f19655a;

    public zzcoy(zzcoq zzcoqVar) {
        this.f19655a = zzcoqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        WeakReference weakReference = this.f19655a.f19645d;
        zzipn.m17108a(weakReference);
        return weakReference;
    }
}
