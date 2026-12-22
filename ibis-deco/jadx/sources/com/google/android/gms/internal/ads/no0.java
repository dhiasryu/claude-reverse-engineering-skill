package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
final class no0 implements po0 {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzfug f11388a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzftu f11389b;

    no0(zzfug zzfugVar, zzftu zzftuVar) {
        this.f11388a = zzfugVar;
        this.f11389b = zzftuVar;
    }

    @Override // com.google.android.gms.internal.ads.po0
    /* JADX INFO: renamed from: a */
    public final <Q> zzftm<Q> mo7887a(Class<Q> cls) throws GeneralSecurityException {
        try {
            return new zzfuf(this.f11388a, this.f11389b, cls);
        } catch (IllegalArgumentException e9) {
            throw new GeneralSecurityException("Primitive type not supported", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.po0
    /* JADX INFO: renamed from: c */
    public final Class<?> mo7888c() {
        return this.f11389b.getClass();
    }

    @Override // com.google.android.gms.internal.ads.po0
    public final zzftm<?> zzb() {
        zzfug zzfugVar = this.f11388a;
        return new zzfuf(zzfugVar, this.f11389b, zzfugVar.m13882g());
    }

    @Override // com.google.android.gms.internal.ads.po0
    public final Class<?> zzc() {
        return this.f11388a.getClass();
    }

    @Override // com.google.android.gms.internal.ads.po0
    public final Set<Class<?>> zzd() {
        return this.f11388a.m13881f();
    }
}
