package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
final class lo0 implements po0 {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzftm f10819a;

    lo0(zzftm zzftmVar) {
        this.f10819a = zzftmVar;
    }

    @Override // com.google.android.gms.internal.ads.po0
    /* JADX INFO: renamed from: a */
    public final <Q> zzftm<Q> mo7887a(Class<Q> cls) throws GeneralSecurityException {
        if (this.f10819a.mo7590c().equals(cls)) {
            return this.f10819a;
        }
        throw new InternalError("This should never be called, as we always first check supportedPrimitives.");
    }

    @Override // com.google.android.gms.internal.ads.po0
    /* JADX INFO: renamed from: c */
    public final Class<?> mo7888c() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.po0
    public final zzftm<?> zzb() {
        return this.f10819a;
    }

    @Override // com.google.android.gms.internal.ads.po0
    public final Class<?> zzc() {
        return this.f10819a.getClass();
    }

    @Override // com.google.android.gms.internal.ads.po0
    public final Set<Class<?>> zzd() {
        return Collections.singleton(this.f10819a.mo7590c());
    }
}
