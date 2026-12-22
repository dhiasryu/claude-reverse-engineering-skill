package com.google.android.gms.internal.ads;

import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.dz */
/* JADX INFO: loaded from: classes2.dex */
final class C4571dz<T> implements zzbpr<Object> {

    /* JADX INFO: renamed from: a */
    private final WeakReference<T> f8728a;

    /* JADX INFO: renamed from: b */
    private final String f8729b;

    /* JADX INFO: renamed from: c */
    private final zzbpr<T> f8730c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzdrh f8731d;

    /* synthetic */ C4571dz(zzdrh zzdrhVar, WeakReference weakReference, String str, zzbpr zzbprVar, C4534cz c4534cz) {
        this.f8731d = zzdrhVar;
        this.f8728a = weakReference;
        this.f8729b = str;
        this.f8730c = zzbprVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final void mo6975a(Object obj, Map<String, String> map) {
        T t9 = this.f8728a.get();
        if (t9 == null) {
            this.f8731d.m12579f(this.f8729b, this);
        } else {
            this.f8730c.mo6975a(t9, map);
        }
    }
}
