package com.google.android.gms.internal.ads;

import android.content.Context;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcop implements zzgla<WeakReference<Context>> {

    /* JADX INFO: renamed from: a */
    private final zzcom f16834a;

    public zzcop(zzcom zzcomVar) {
        this.f16834a = zzcomVar;
    }

    /* JADX INFO: renamed from: a */
    public final WeakReference<Context> m11912a() {
        WeakReference<Context> weakReferenceM11907b = this.f16834a.m11907b();
        zzgli.m14622b(weakReferenceM11907b);
        return weakReferenceM11907b;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        WeakReference<Context> weakReferenceM11907b = this.f16834a.m11907b();
        zzgli.m14622b(weakReferenceM11907b);
        return weakReferenceM11907b;
    }
}
