package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
final class mo0 implements po0 {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzftu f11186a;

    mo0(zzftu zzftuVar) {
        this.f11186a = zzftuVar;
    }

    @Override // com.google.android.gms.internal.ads.po0
    /* JADX INFO: renamed from: a */
    public final <Q> zzftm<Q> mo7887a(Class<Q> cls) throws GeneralSecurityException {
        try {
            return new ho0(this.f11186a, cls);
        } catch (IllegalArgumentException e9) {
            throw new GeneralSecurityException("Primitive type not supported", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.po0
    /* JADX INFO: renamed from: c */
    public final Class<?> mo7888c() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.po0
    public final zzftm<?> zzb() {
        zzftu zzftuVar = this.f11186a;
        return new ho0(zzftuVar, zzftuVar.m13882g());
    }

    @Override // com.google.android.gms.internal.ads.po0
    public final Class<?> zzc() {
        return this.f11186a.getClass();
    }

    @Override // com.google.android.gms.internal.ads.po0
    public final Set<Class<?>> zzd() {
        return this.f11186a.m13881f();
    }
}
