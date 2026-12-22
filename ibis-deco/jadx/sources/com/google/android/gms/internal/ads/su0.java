package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class su0<T> implements fv0<T> {

    /* JADX INFO: renamed from: a */
    private final zzghi f12313a;

    /* JADX INFO: renamed from: b */
    private final tv0<?, ?> f12314b;

    /* JADX INFO: renamed from: c */
    private final boolean f12315c;

    /* JADX INFO: renamed from: d */
    private final ut0<?> f12316d;

    private su0(tv0<?, ?> tv0Var, ut0<?> ut0Var, zzghi zzghiVar) {
        this.f12314b = tv0Var;
        this.f12315c = ut0Var.mo8828a(zzghiVar);
        this.f12316d = ut0Var;
        this.f12313a = zzghiVar;
    }

    /* JADX INFO: renamed from: a */
    static <T> su0<T> m8704a(tv0<?, ?> tv0Var, ut0<?> ut0Var, zzghi zzghiVar) {
        return new su0<>(tv0Var, ut0Var, zzghiVar);
    }

    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: e */
    public final void mo7369e(T t9) {
        this.f12314b.mo8756m(t9);
        this.f12316d.mo8831d(t9);
    }

    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: f */
    public final int mo7370f(T t9) {
        tv0<?, ?> tv0Var = this.f12314b;
        int iMo8759p = tv0Var.mo8759p(tv0Var.mo8753j(t9));
        if (!this.f12315c) {
            return iMo8759p;
        }
        this.f12316d.mo8829b(t9);
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: g */
    public final void mo7371g(T t9, T t10) {
        hv0.m7633f(this.f12314b, t9, t10);
        if (this.f12315c) {
            hv0.m7632e(this.f12316d, t9, t10);
        }
    }

    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: h */
    public final int mo7372h(T t9) {
        int iHashCode = this.f12314b.mo8753j(t9).hashCode();
        if (!this.f12315c) {
            return iHashCode;
        }
        this.f12316d.mo8829b(t9);
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: i */
    public final boolean mo7373i(T t9) {
        this.f12316d.mo8829b(t9);
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: j */
    public final void mo7374j(T t9, zu0 zu0Var, zzgfm zzgfmVar) throws IOException {
        boolean zZzd;
        tv0<?, ?> tv0Var = this.f12314b;
        ut0<?> ut0Var = this.f12316d;
        Object objMo8754k = tv0Var.mo8754k(t9);
        xt0<T> xt0VarMo8830c = ut0Var.mo8830c(t9);
        while (zu0Var.zzb() != Integer.MAX_VALUE) {
            try {
                int iZzc = zu0Var.zzc();
                if (iZzc != 11) {
                    if ((iZzc & 7) == 2) {
                        Object objMo8833f = ut0Var.mo8833f(zzgfmVar, this.f12313a, iZzc >>> 3);
                        if (objMo8833f != null) {
                            ut0Var.mo8834g(zu0Var, objMo8833f, zzgfmVar, xt0VarMo8830c);
                        } else {
                            zZzd = tv0Var.m8757n(objMo8754k, zu0Var);
                        }
                    } else {
                        zZzd = zu0Var.zzd();
                    }
                    if (!zZzd) {
                        tv0Var.mo8755l(t9, objMo8754k);
                        return;
                    }
                } else {
                    int iMo8330y = 0;
                    Object objMo8833f2 = null;
                    zzgex zzgexVarMo8316k = null;
                    while (zu0Var.zzb() != Integer.MAX_VALUE) {
                        int iZzc2 = zu0Var.zzc();
                        if (iZzc2 == 16) {
                            iMo8330y = zu0Var.mo8330y();
                            objMo8833f2 = ut0Var.mo8833f(zzgfmVar, this.f12313a, iMo8330y);
                        } else if (iZzc2 == 26) {
                            if (objMo8833f2 != null) {
                                ut0Var.mo8834g(zu0Var, objMo8833f2, zzgfmVar, xt0VarMo8830c);
                            } else {
                                zzgexVarMo8316k = zu0Var.mo8316k();
                            }
                        } else if (!zu0Var.zzd()) {
                            break;
                        }
                    }
                    if (zu0Var.zzc() != 12) {
                        throw zzggm.m14439h();
                    }
                    if (zzgexVarMo8316k != null) {
                        if (objMo8833f2 != null) {
                            ut0Var.mo8835h(zzgexVarMo8316k, objMo8833f2, zzgfmVar, xt0VarMo8830c);
                        } else {
                            tv0Var.mo8748e(objMo8754k, iMo8330y, zzgexVarMo8316k);
                        }
                    }
                }
            } catch (Throwable th) {
                tv0Var.mo8755l(t9, objMo8754k);
                throw th;
            }
        }
        tv0Var.mo8755l(t9, objMo8754k);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: k */
    public final void mo7375k(T t9, byte[] bArr, int i9, int i10, zs0 zs0Var) throws IOException {
        zzgga zzggaVar = (zzgga) t9;
        if (zzggaVar.zzc == zzgip.m14498a()) {
            zzggaVar.zzc = zzgip.m14499b();
        }
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: l */
    public final boolean mo7376l(T t9, T t10) {
        if (!this.f12314b.mo8753j(t9).equals(this.f12314b.mo8753j(t10))) {
            return false;
        }
        if (!this.f12315c) {
            return true;
        }
        this.f12316d.mo8829b(t9);
        this.f12316d.mo8829b(t10);
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: m */
    public final void mo7377m(T t9, rt0 rt0Var) throws IOException {
        this.f12316d.mo8829b(t9);
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.fv0
    public final T zza() {
        return (T) this.f12313a.mo14421c().mo14396G();
    }
}
