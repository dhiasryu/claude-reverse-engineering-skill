package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzghi;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
class ho0<PrimitiveT, KeyProtoT extends zzghi> implements zzftm<PrimitiveT> {

    /* JADX INFO: renamed from: a */
    private final zzftu<KeyProtoT> f9943a;

    /* JADX INFO: renamed from: b */
    private final Class<PrimitiveT> f9944b;

    public ho0(zzftu<KeyProtoT> zzftuVar, Class<PrimitiveT> cls) {
        if (!zzftuVar.m13881f().contains(cls) && !Void.class.equals(cls)) {
            throw new IllegalArgumentException(String.format("Given internalKeyMananger %s does not support primitive class %s", zzftuVar.toString(), cls.getName()));
        }
        this.f9943a = zzftuVar;
        this.f9944b = cls;
    }

    /* JADX INFO: renamed from: a */
    private final PrimitiveT m7588a(KeyProtoT keyprotot) throws GeneralSecurityException {
        if (Void.class.equals(this.f9944b)) {
            throw new GeneralSecurityException("Cannot create a primitive for Void");
        }
        this.f9943a.mo8826d(keyprotot);
        return (PrimitiveT) this.f9943a.m13880e(keyprotot, this.f9944b);
    }

    /* JADX INFO: renamed from: b */
    private final go0<?, KeyProtoT> m7589b() {
        return new go0<>(this.f9943a.mo13883h());
    }

    @Override // com.google.android.gms.internal.ads.zzftm
    /* JADX INFO: renamed from: c */
    public final Class<PrimitiveT> mo7590c() {
        return this.f9944b;
    }

    @Override // com.google.android.gms.internal.ads.zzftm
    /* JADX INFO: renamed from: d */
    public final zzgar mo7591d(zzgex zzgexVar) throws GeneralSecurityException {
        try {
            zzghi zzghiVarM7453a = m7589b().m7453a(zzgexVar);
            zzgaq zzgaqVarM14209H = zzgar.m14209H();
            zzgaqVarM14209H.m14206p(this.f9943a.mo8824b());
            zzgaqVarM14209H.m14207q(zzghiVarM7453a.mo14354C());
            zzgaqVarM14209H.m14208r(this.f9943a.mo8827i());
            return zzgaqVarM14209H.m14401m();
        } catch (zzggm e9) {
            throw new GeneralSecurityException("Unexpected proto", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzftm
    /* JADX INFO: renamed from: e */
    public final PrimitiveT mo7592e(zzghi zzghiVar) throws GeneralSecurityException {
        String name = this.f9943a.m13879a().getName();
        String strConcat = name.length() != 0 ? "Expected proto of type ".concat(name) : new String("Expected proto of type ");
        if (this.f9943a.m13879a().isInstance(zzghiVar)) {
            return m7588a(zzghiVar);
        }
        throw new GeneralSecurityException(strConcat);
    }

    @Override // com.google.android.gms.internal.ads.zzftm
    /* JADX INFO: renamed from: f */
    public final zzghi mo7593f(zzgex zzgexVar) throws GeneralSecurityException {
        try {
            return m7589b().m7453a(zzgexVar);
        } catch (zzggm e9) {
            String name = this.f9943a.mo13883h().m13877a().getName();
            throw new GeneralSecurityException(name.length() != 0 ? "Failures parsing proto of type ".concat(name) : new String("Failures parsing proto of type "), e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzftm
    /* JADX INFO: renamed from: g */
    public final PrimitiveT mo7594g(zzgex zzgexVar) throws GeneralSecurityException {
        try {
            return m7588a(this.f9943a.mo8825c(zzgexVar));
        } catch (zzggm e9) {
            String name = this.f9943a.m13879a().getName();
            throw new GeneralSecurityException(name.length() != 0 ? "Failures parsing proto of type ".concat(name) : new String("Failures parsing proto of type "), e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzftm
    public final String zzd() {
        return this.f9943a.mo8824b();
    }
}
