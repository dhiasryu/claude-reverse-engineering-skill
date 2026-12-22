package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
final class ot0 implements zu0 {

    /* JADX INFO: renamed from: a */
    private final zzgfc f11523a;

    /* JADX INFO: renamed from: b */
    private int f11524b;

    /* JADX INFO: renamed from: c */
    private int f11525c;

    /* JADX INFO: renamed from: d */
    private int f11526d = 0;

    private ot0(zzgfc zzgfcVar) {
        zzggk.m14427b(zzgfcVar, "input");
        this.f11523a = zzgfcVar;
        zzgfcVar.f20369c = this;
    }

    /* JADX INFO: renamed from: H */
    private final void m8292H(int i9) throws IOException {
        if ((this.f11524b & 7) != i9) {
            throw zzggm.m14440i();
        }
    }

    /* JADX INFO: renamed from: I */
    private final <T> T m8293I(fv0<T> fv0Var, zzgfm zzgfmVar) throws IOException {
        int iMo7838u = this.f11523a.mo7838u();
        zzgfc zzgfcVar = this.f11523a;
        if (zzgfcVar.f20367a >= zzgfcVar.f20368b) {
            throw new zzggm("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iMo7813A = zzgfcVar.mo7813A(iMo7838u);
        T tZza = fv0Var.zza();
        this.f11523a.f20367a++;
        fv0Var.mo7374j(tZza, this, zzgfmVar);
        fv0Var.mo7369e(tZza);
        this.f11523a.mo7825h(0);
        zzgfc zzgfcVar2 = this.f11523a;
        zzgfcVar2.f20367a--;
        zzgfcVar2.mo7821a(iMo7813A);
        return tZza;
    }

    /* JADX INFO: renamed from: J */
    private final <T> T m8294J(fv0<T> fv0Var, zzgfm zzgfmVar) throws IOException {
        int i9 = this.f11525c;
        this.f11525c = ((this.f11524b >>> 3) << 3) | 4;
        try {
            T tZza = fv0Var.zza();
            fv0Var.mo7374j(tZza, this, zzgfmVar);
            fv0Var.mo7369e(tZza);
            if (this.f11524b != this.f11525c) {
                throw zzggm.m14442k();
            }
            this.f11525c = i9;
            return tZza;
        } catch (Throwable th) {
            this.f11525c = i9;
            throw th;
        }
    }

    /* JADX INFO: renamed from: K */
    private final void m8295K(int i9) throws IOException {
        if (this.f11523a.mo7823c() != i9) {
            throw zzggm.m14435d();
        }
    }

    /* JADX INFO: renamed from: L */
    private static final void m8296L(int i9) throws IOException {
        if ((i9 & 3) != 0) {
            throw zzggm.m14442k();
        }
    }

    /* JADX INFO: renamed from: M */
    private static final void m8297M(int i9) throws IOException {
        if ((i9 & 7) != 0) {
            throw zzggm.m14442k();
        }
    }

    /* JADX INFO: renamed from: N */
    public static ot0 m8298N(zzgfc zzgfcVar) {
        ot0 ot0Var = zzgfcVar.f20369c;
        return ot0Var != null ? ot0Var : new ot0(zzgfcVar);
    }

    /* JADX INFO: renamed from: G */
    public final void m8305G(List<String> list, boolean z8) throws IOException {
        int iMo7824g;
        int iMo7824g2;
        if ((this.f11524b & 7) != 2) {
            throw zzggm.m14440i();
        }
        if (!(list instanceof zzggs) || z8) {
            do {
                list.add(z8 ? mo8327v() : zzm());
                if (this.f11523a.mo7822b()) {
                    return;
                } else {
                    iMo7824g = this.f11523a.mo7824g();
                }
            } while (iMo7824g == this.f11524b);
            this.f11526d = iMo7824g;
            return;
        }
        zzggs zzggsVar = (zzggs) list;
        do {
            zzggsVar.mo14453d(mo8316k());
            if (this.f11523a.mo7822b()) {
                return;
            } else {
                iMo7824g2 = this.f11523a.mo7824g();
            }
        } while (iMo7824g2 == this.f11524b);
        this.f11526d = iMo7824g2;
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: A */
    public final int mo8299A() throws IOException {
        m8292H(0);
        return this.f11523a.mo7842y();
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: B */
    public final void mo8300B(List<zzgex> list) throws IOException {
        int iMo7824g;
        if ((this.f11524b & 7) != 2) {
            throw zzggm.m14440i();
        }
        do {
            list.add(mo8316k());
            if (this.f11523a.mo7822b()) {
                return;
            } else {
                iMo7824g = this.f11523a.mo7824g();
            }
        } while (iMo7824g == this.f11524b);
        this.f11526d = iMo7824g;
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: C */
    public final void mo8301C(List<Integer> list) throws IOException {
        int iMo7824g;
        int iMo7824g2;
        if (!(list instanceof cu0)) {
            int i9 = this.f11524b & 7;
            if (i9 == 2) {
                int iMo7838u = this.f11523a.mo7838u();
                m8296L(iMo7838u);
                int iMo7823c = this.f11523a.mo7823c() + iMo7838u;
                do {
                    list.add(Integer.valueOf(this.f11523a.mo7840w()));
                } while (this.f11523a.mo7823c() < iMo7823c);
                return;
            }
            if (i9 != 5) {
                throw zzggm.m14440i();
            }
            do {
                list.add(Integer.valueOf(this.f11523a.mo7840w()));
                if (this.f11523a.mo7822b()) {
                    return;
                } else {
                    iMo7824g = this.f11523a.mo7824g();
                }
            } while (iMo7824g == this.f11524b);
            this.f11526d = iMo7824g;
            return;
        }
        cu0 cu0Var = (cu0) list;
        int i10 = this.f11524b & 7;
        if (i10 == 2) {
            int iMo7838u2 = this.f11523a.mo7838u();
            m8296L(iMo7838u2);
            int iMo7823c2 = this.f11523a.mo7823c() + iMo7838u2;
            do {
                cu0Var.mo7116Z(this.f11523a.mo7840w());
            } while (this.f11523a.mo7823c() < iMo7823c2);
            return;
        }
        if (i10 != 5) {
            throw zzggm.m14440i();
        }
        do {
            cu0Var.mo7116Z(this.f11523a.mo7840w());
            if (this.f11523a.mo7822b()) {
                return;
            } else {
                iMo7824g2 = this.f11523a.mo7824g();
            }
        } while (iMo7824g2 == this.f11524b);
        this.f11526d = iMo7824g2;
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: D */
    public final void mo8302D(List<Long> list) throws IOException {
        int iMo7824g;
        int iMo7824g2;
        if (!(list instanceof iu0)) {
            int i9 = this.f11524b & 7;
            if (i9 == 1) {
                do {
                    list.add(Long.valueOf(this.f11523a.mo7832o()));
                    if (this.f11523a.mo7822b()) {
                        return;
                    } else {
                        iMo7824g = this.f11523a.mo7824g();
                    }
                } while (iMo7824g == this.f11524b);
                this.f11526d = iMo7824g;
                return;
            }
            if (i9 != 2) {
                throw zzggm.m14440i();
            }
            int iMo7838u = this.f11523a.mo7838u();
            m8297M(iMo7838u);
            int iMo7823c = this.f11523a.mo7823c() + iMo7838u;
            do {
                list.add(Long.valueOf(this.f11523a.mo7832o()));
            } while (this.f11523a.mo7823c() < iMo7823c);
            return;
        }
        iu0 iu0Var = (iu0) list;
        int i10 = this.f11524b & 7;
        if (i10 == 1) {
            do {
                iu0Var.m7744h(this.f11523a.mo7832o());
                if (this.f11523a.mo7822b()) {
                    return;
                } else {
                    iMo7824g2 = this.f11523a.mo7824g();
                }
            } while (iMo7824g2 == this.f11524b);
            this.f11526d = iMo7824g2;
            return;
        }
        if (i10 != 2) {
            throw zzggm.m14440i();
        }
        int iMo7838u2 = this.f11523a.mo7838u();
        m8297M(iMo7838u2);
        int iMo7823c2 = this.f11523a.mo7823c() + iMo7838u2;
        do {
            iu0Var.m7744h(this.f11523a.mo7832o());
        } while (this.f11523a.mo7823c() < iMo7823c2);
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: E */
    public final void mo8303E(List<Integer> list) throws IOException {
        int iMo7824g;
        int iMo7824g2;
        if (!(list instanceof cu0)) {
            int i9 = this.f11524b & 7;
            if (i9 == 0) {
                do {
                    list.add(Integer.valueOf(this.f11523a.mo7839v()));
                    if (this.f11523a.mo7822b()) {
                        return;
                    } else {
                        iMo7824g = this.f11523a.mo7824g();
                    }
                } while (iMo7824g == this.f11524b);
                this.f11526d = iMo7824g;
                return;
            }
            if (i9 != 2) {
                throw zzggm.m14440i();
            }
            int iMo7823c = this.f11523a.mo7823c() + this.f11523a.mo7838u();
            do {
                list.add(Integer.valueOf(this.f11523a.mo7839v()));
            } while (this.f11523a.mo7823c() < iMo7823c);
            m8295K(iMo7823c);
            return;
        }
        cu0 cu0Var = (cu0) list;
        int i10 = this.f11524b & 7;
        if (i10 == 0) {
            do {
                cu0Var.mo7116Z(this.f11523a.mo7839v());
                if (this.f11523a.mo7822b()) {
                    return;
                } else {
                    iMo7824g2 = this.f11523a.mo7824g();
                }
            } while (iMo7824g2 == this.f11524b);
            this.f11526d = iMo7824g2;
            return;
        }
        if (i10 != 2) {
            throw zzggm.m14440i();
        }
        int iMo7823c2 = this.f11523a.mo7823c() + this.f11523a.mo7838u();
        do {
            cu0Var.mo7116Z(this.f11523a.mo7839v());
        } while (this.f11523a.mo7823c() < iMo7823c2);
        m8295K(iMo7823c2);
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: F */
    public final void mo8304F(List<Integer> list) throws IOException {
        int iMo7824g;
        int iMo7824g2;
        if (!(list instanceof cu0)) {
            int i9 = this.f11524b & 7;
            if (i9 == 0) {
                do {
                    list.add(Integer.valueOf(this.f11523a.mo7831n()));
                    if (this.f11523a.mo7822b()) {
                        return;
                    } else {
                        iMo7824g = this.f11523a.mo7824g();
                    }
                } while (iMo7824g == this.f11524b);
                this.f11526d = iMo7824g;
                return;
            }
            if (i9 != 2) {
                throw zzggm.m14440i();
            }
            int iMo7823c = this.f11523a.mo7823c() + this.f11523a.mo7838u();
            do {
                list.add(Integer.valueOf(this.f11523a.mo7831n()));
            } while (this.f11523a.mo7823c() < iMo7823c);
            m8295K(iMo7823c);
            return;
        }
        cu0 cu0Var = (cu0) list;
        int i10 = this.f11524b & 7;
        if (i10 == 0) {
            do {
                cu0Var.mo7116Z(this.f11523a.mo7831n());
                if (this.f11523a.mo7822b()) {
                    return;
                } else {
                    iMo7824g2 = this.f11523a.mo7824g();
                }
            } while (iMo7824g2 == this.f11524b);
            this.f11526d = iMo7824g2;
            return;
        }
        if (i10 != 2) {
            throw zzggm.m14440i();
        }
        int iMo7823c2 = this.f11523a.mo7823c() + this.f11523a.mo7838u();
        do {
            cu0Var.mo7116Z(this.f11523a.mo7831n());
        } while (this.f11523a.mo7823c() < iMo7823c2);
        m8295K(iMo7823c2);
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: a */
    public final float mo8306a() throws IOException {
        m8292H(5);
        return this.f11523a.mo7828k();
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: b */
    public final long mo8307b() throws IOException {
        m8292H(0);
        return this.f11523a.mo7829l();
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: c */
    public final double mo8308c() throws IOException {
        m8292H(1);
        return this.f11523a.mo7827j();
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: d */
    public final long mo8309d() throws IOException {
        m8292H(1);
        return this.f11523a.mo7841x();
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: e */
    public final int mo8310e() throws IOException {
        m8292H(0);
        return this.f11523a.mo7831n();
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: f */
    public final void mo8311f(List<Integer> list) throws IOException {
        int iMo7824g;
        int iMo7824g2;
        if (!(list instanceof cu0)) {
            int i9 = this.f11524b & 7;
            if (i9 == 0) {
                do {
                    list.add(Integer.valueOf(this.f11523a.mo7842y()));
                    if (this.f11523a.mo7822b()) {
                        return;
                    } else {
                        iMo7824g = this.f11523a.mo7824g();
                    }
                } while (iMo7824g == this.f11524b);
                this.f11526d = iMo7824g;
                return;
            }
            if (i9 != 2) {
                throw zzggm.m14440i();
            }
            int iMo7823c = this.f11523a.mo7823c() + this.f11523a.mo7838u();
            do {
                list.add(Integer.valueOf(this.f11523a.mo7842y()));
            } while (this.f11523a.mo7823c() < iMo7823c);
            m8295K(iMo7823c);
            return;
        }
        cu0 cu0Var = (cu0) list;
        int i10 = this.f11524b & 7;
        if (i10 == 0) {
            do {
                cu0Var.mo7116Z(this.f11523a.mo7842y());
                if (this.f11523a.mo7822b()) {
                    return;
                } else {
                    iMo7824g2 = this.f11523a.mo7824g();
                }
            } while (iMo7824g2 == this.f11524b);
            this.f11526d = iMo7824g2;
            return;
        }
        if (i10 != 2) {
            throw zzggm.m14440i();
        }
        int iMo7823c2 = this.f11523a.mo7823c() + this.f11523a.mo7838u();
        do {
            cu0Var.mo7116Z(this.f11523a.mo7842y());
        } while (this.f11523a.mo7823c() < iMo7823c2);
        m8295K(iMo7823c2);
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: g */
    public final void mo8312g(List<Float> list) throws IOException {
        int iMo7824g;
        int iMo7824g2;
        if (!(list instanceof yt0)) {
            int i9 = this.f11524b & 7;
            if (i9 == 2) {
                int iMo7838u = this.f11523a.mo7838u();
                m8296L(iMo7838u);
                int iMo7823c = this.f11523a.mo7823c() + iMo7838u;
                do {
                    list.add(Float.valueOf(this.f11523a.mo7828k()));
                } while (this.f11523a.mo7823c() < iMo7823c);
                return;
            }
            if (i9 != 5) {
                throw zzggm.m14440i();
            }
            do {
                list.add(Float.valueOf(this.f11523a.mo7828k()));
                if (this.f11523a.mo7822b()) {
                    return;
                } else {
                    iMo7824g = this.f11523a.mo7824g();
                }
            } while (iMo7824g == this.f11524b);
            this.f11526d = iMo7824g;
            return;
        }
        yt0 yt0Var = (yt0) list;
        int i10 = this.f11524b & 7;
        if (i10 == 2) {
            int iMo7838u2 = this.f11523a.mo7838u();
            m8296L(iMo7838u2);
            int iMo7823c2 = this.f11523a.mo7823c() + iMo7838u2;
            do {
                yt0Var.m9159b(this.f11523a.mo7828k());
            } while (this.f11523a.mo7823c() < iMo7823c2);
            return;
        }
        if (i10 != 5) {
            throw zzggm.m14440i();
        }
        do {
            yt0Var.m9159b(this.f11523a.mo7828k());
            if (this.f11523a.mo7822b()) {
                return;
            } else {
                iMo7824g2 = this.f11523a.mo7824g();
            }
        } while (iMo7824g2 == this.f11524b);
        this.f11526d = iMo7824g2;
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: h */
    public final void mo8313h(List<Boolean> list) throws IOException {
        int iMo7824g;
        int iMo7824g2;
        if (!(list instanceof bt0)) {
            int i9 = this.f11524b & 7;
            if (i9 == 0) {
                do {
                    list.add(Boolean.valueOf(this.f11523a.mo7834q()));
                    if (this.f11523a.mo7822b()) {
                        return;
                    } else {
                        iMo7824g = this.f11523a.mo7824g();
                    }
                } while (iMo7824g == this.f11524b);
                this.f11526d = iMo7824g;
                return;
            }
            if (i9 != 2) {
                throw zzggm.m14440i();
            }
            int iMo7823c = this.f11523a.mo7823c() + this.f11523a.mo7838u();
            do {
                list.add(Boolean.valueOf(this.f11523a.mo7834q()));
            } while (this.f11523a.mo7823c() < iMo7823c);
            m8295K(iMo7823c);
            return;
        }
        bt0 bt0Var = (bt0) list;
        int i10 = this.f11524b & 7;
        if (i10 == 0) {
            do {
                bt0Var.m6996b(this.f11523a.mo7834q());
                if (this.f11523a.mo7822b()) {
                    return;
                } else {
                    iMo7824g2 = this.f11523a.mo7824g();
                }
            } while (iMo7824g2 == this.f11524b);
            this.f11526d = iMo7824g2;
            return;
        }
        if (i10 != 2) {
            throw zzggm.m14440i();
        }
        int iMo7823c2 = this.f11523a.mo7823c() + this.f11523a.mo7838u();
        do {
            bt0Var.m6996b(this.f11523a.mo7834q());
        } while (this.f11523a.mo7823c() < iMo7823c2);
        m8295K(iMo7823c2);
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: i */
    public final void mo8314i(List<Long> list) throws IOException {
        int iMo7824g;
        int iMo7824g2;
        if (!(list instanceof iu0)) {
            int i9 = this.f11524b & 7;
            if (i9 == 1) {
                do {
                    list.add(Long.valueOf(this.f11523a.mo7841x()));
                    if (this.f11523a.mo7822b()) {
                        return;
                    } else {
                        iMo7824g = this.f11523a.mo7824g();
                    }
                } while (iMo7824g == this.f11524b);
                this.f11526d = iMo7824g;
                return;
            }
            if (i9 != 2) {
                throw zzggm.m14440i();
            }
            int iMo7838u = this.f11523a.mo7838u();
            m8297M(iMo7838u);
            int iMo7823c = this.f11523a.mo7823c() + iMo7838u;
            do {
                list.add(Long.valueOf(this.f11523a.mo7841x()));
            } while (this.f11523a.mo7823c() < iMo7823c);
            return;
        }
        iu0 iu0Var = (iu0) list;
        int i10 = this.f11524b & 7;
        if (i10 == 1) {
            do {
                iu0Var.m7744h(this.f11523a.mo7841x());
                if (this.f11523a.mo7822b()) {
                    return;
                } else {
                    iMo7824g2 = this.f11523a.mo7824g();
                }
            } while (iMo7824g2 == this.f11524b);
            this.f11526d = iMo7824g2;
            return;
        }
        if (i10 != 2) {
            throw zzggm.m14440i();
        }
        int iMo7838u2 = this.f11523a.mo7838u();
        m8297M(iMo7838u2);
        int iMo7823c2 = this.f11523a.mo7823c() + iMo7838u2;
        do {
            iu0Var.m7744h(this.f11523a.mo7841x());
        } while (this.f11523a.mo7823c() < iMo7823c2);
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: j */
    public final <T> T mo8315j(fv0<T> fv0Var, zzgfm zzgfmVar) throws IOException {
        m8292H(3);
        return (T) m8294J(fv0Var, zzgfmVar);
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: k */
    public final zzgex mo8316k() throws IOException {
        m8292H(2);
        return this.f11523a.mo7837t();
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: l */
    public final void mo8317l(List<Double> list) throws IOException {
        int iMo7824g;
        int iMo7824g2;
        if (!(list instanceof st0)) {
            int i9 = this.f11524b & 7;
            if (i9 == 1) {
                do {
                    list.add(Double.valueOf(this.f11523a.mo7827j()));
                    if (this.f11523a.mo7822b()) {
                        return;
                    } else {
                        iMo7824g = this.f11523a.mo7824g();
                    }
                } while (iMo7824g == this.f11524b);
                this.f11526d = iMo7824g;
                return;
            }
            if (i9 != 2) {
                throw zzggm.m14440i();
            }
            int iMo7838u = this.f11523a.mo7838u();
            m8297M(iMo7838u);
            int iMo7823c = this.f11523a.mo7823c() + iMo7838u;
            do {
                list.add(Double.valueOf(this.f11523a.mo7827j()));
            } while (this.f11523a.mo7823c() < iMo7823c);
            return;
        }
        st0 st0Var = (st0) list;
        int i10 = this.f11524b & 7;
        if (i10 == 1) {
            do {
                st0Var.m8703b(this.f11523a.mo7827j());
                if (this.f11523a.mo7822b()) {
                    return;
                } else {
                    iMo7824g2 = this.f11523a.mo7824g();
                }
            } while (iMo7824g2 == this.f11524b);
            this.f11526d = iMo7824g2;
            return;
        }
        if (i10 != 2) {
            throw zzggm.m14440i();
        }
        int iMo7838u2 = this.f11523a.mo7838u();
        m8297M(iMo7838u2);
        int iMo7823c2 = this.f11523a.mo7823c() + iMo7838u2;
        do {
            st0Var.m8703b(this.f11523a.mo7827j());
        } while (this.f11523a.mo7823c() < iMo7823c2);
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: m */
    public final int mo8318m() throws IOException {
        m8292H(0);
        return this.f11523a.mo7839v();
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: n */
    public final void mo8319n(List<Integer> list) throws IOException {
        int iMo7824g;
        int iMo7824g2;
        if (!(list instanceof cu0)) {
            int i9 = this.f11524b & 7;
            if (i9 == 2) {
                int iMo7838u = this.f11523a.mo7838u();
                m8296L(iMo7838u);
                int iMo7823c = this.f11523a.mo7823c() + iMo7838u;
                do {
                    list.add(Integer.valueOf(this.f11523a.mo7833p()));
                } while (this.f11523a.mo7823c() < iMo7823c);
                return;
            }
            if (i9 != 5) {
                throw zzggm.m14440i();
            }
            do {
                list.add(Integer.valueOf(this.f11523a.mo7833p()));
                if (this.f11523a.mo7822b()) {
                    return;
                } else {
                    iMo7824g = this.f11523a.mo7824g();
                }
            } while (iMo7824g == this.f11524b);
            this.f11526d = iMo7824g;
            return;
        }
        cu0 cu0Var = (cu0) list;
        int i10 = this.f11524b & 7;
        if (i10 == 2) {
            int iMo7838u2 = this.f11523a.mo7838u();
            m8296L(iMo7838u2);
            int iMo7823c2 = this.f11523a.mo7823c() + iMo7838u2;
            do {
                cu0Var.mo7116Z(this.f11523a.mo7833p());
            } while (this.f11523a.mo7823c() < iMo7823c2);
            return;
        }
        if (i10 != 5) {
            throw zzggm.m14440i();
        }
        do {
            cu0Var.mo7116Z(this.f11523a.mo7833p());
            if (this.f11523a.mo7822b()) {
                return;
            } else {
                iMo7824g2 = this.f11523a.mo7824g();
            }
        } while (iMo7824g2 == this.f11524b);
        this.f11526d = iMo7824g2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: o */
    public final <T> void mo8320o(List<T> list, fv0<T> fv0Var, zzgfm zzgfmVar) throws IOException {
        int iMo7824g;
        int i9 = this.f11524b;
        if ((i9 & 7) != 2) {
            throw zzggm.m14440i();
        }
        do {
            list.add(m8293I(fv0Var, zzgfmVar));
            if (this.f11523a.mo7822b() || this.f11526d != 0) {
                return;
            } else {
                iMo7824g = this.f11523a.mo7824g();
            }
        } while (iMo7824g == i9);
        this.f11526d = iMo7824g;
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: p */
    public final <T> T mo8321p(fv0<T> fv0Var, zzgfm zzgfmVar) throws IOException {
        m8292H(2);
        return (T) m8293I(fv0Var, zzgfmVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: q */
    public final <T> void mo8322q(List<T> list, fv0<T> fv0Var, zzgfm zzgfmVar) throws IOException {
        int iMo7824g;
        int i9 = this.f11524b;
        if ((i9 & 7) != 3) {
            throw zzggm.m14440i();
        }
        do {
            list.add(m8294J(fv0Var, zzgfmVar));
            if (this.f11523a.mo7822b() || this.f11526d != 0) {
                return;
            } else {
                iMo7824g = this.f11523a.mo7824g();
            }
        } while (iMo7824g == i9);
        this.f11526d = iMo7824g;
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: r */
    public final void mo8323r(List<Long> list) throws IOException {
        int iMo7824g;
        int iMo7824g2;
        if (!(list instanceof iu0)) {
            int i9 = this.f11524b & 7;
            if (i9 == 0) {
                do {
                    list.add(Long.valueOf(this.f11523a.mo7843z()));
                    if (this.f11523a.mo7822b()) {
                        return;
                    } else {
                        iMo7824g = this.f11523a.mo7824g();
                    }
                } while (iMo7824g == this.f11524b);
                this.f11526d = iMo7824g;
                return;
            }
            if (i9 != 2) {
                throw zzggm.m14440i();
            }
            int iMo7823c = this.f11523a.mo7823c() + this.f11523a.mo7838u();
            do {
                list.add(Long.valueOf(this.f11523a.mo7843z()));
            } while (this.f11523a.mo7823c() < iMo7823c);
            m8295K(iMo7823c);
            return;
        }
        iu0 iu0Var = (iu0) list;
        int i10 = this.f11524b & 7;
        if (i10 == 0) {
            do {
                iu0Var.m7744h(this.f11523a.mo7843z());
                if (this.f11523a.mo7822b()) {
                    return;
                } else {
                    iMo7824g2 = this.f11523a.mo7824g();
                }
            } while (iMo7824g2 == this.f11524b);
            this.f11526d = iMo7824g2;
            return;
        }
        if (i10 != 2) {
            throw zzggm.m14440i();
        }
        int iMo7823c2 = this.f11523a.mo7823c() + this.f11523a.mo7838u();
        do {
            iu0Var.m7744h(this.f11523a.mo7843z());
        } while (this.f11523a.mo7823c() < iMo7823c2);
        m8295K(iMo7823c2);
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: s */
    public final long mo8324s() throws IOException {
        m8292H(0);
        return this.f11523a.mo7843z();
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: t */
    public final long mo8325t() throws IOException {
        m8292H(0);
        return this.f11523a.mo7830m();
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: u */
    public final int mo8326u() throws IOException {
        m8292H(5);
        return this.f11523a.mo7840w();
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: v */
    public final String mo8327v() throws IOException {
        m8292H(2);
        return this.f11523a.mo7836s();
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: w */
    public final void mo8328w(List<Long> list) throws IOException {
        int iMo7824g;
        int iMo7824g2;
        if (!(list instanceof iu0)) {
            int i9 = this.f11524b & 7;
            if (i9 == 0) {
                do {
                    list.add(Long.valueOf(this.f11523a.mo7829l()));
                    if (this.f11523a.mo7822b()) {
                        return;
                    } else {
                        iMo7824g = this.f11523a.mo7824g();
                    }
                } while (iMo7824g == this.f11524b);
                this.f11526d = iMo7824g;
                return;
            }
            if (i9 != 2) {
                throw zzggm.m14440i();
            }
            int iMo7823c = this.f11523a.mo7823c() + this.f11523a.mo7838u();
            do {
                list.add(Long.valueOf(this.f11523a.mo7829l()));
            } while (this.f11523a.mo7823c() < iMo7823c);
            m8295K(iMo7823c);
            return;
        }
        iu0 iu0Var = (iu0) list;
        int i10 = this.f11524b & 7;
        if (i10 == 0) {
            do {
                iu0Var.m7744h(this.f11523a.mo7829l());
                if (this.f11523a.mo7822b()) {
                    return;
                } else {
                    iMo7824g2 = this.f11523a.mo7824g();
                }
            } while (iMo7824g2 == this.f11524b);
            this.f11526d = iMo7824g2;
            return;
        }
        if (i10 != 2) {
            throw zzggm.m14440i();
        }
        int iMo7823c2 = this.f11523a.mo7823c() + this.f11523a.mo7838u();
        do {
            iu0Var.m7744h(this.f11523a.mo7829l());
        } while (this.f11523a.mo7823c() < iMo7823c2);
        m8295K(iMo7823c2);
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: x */
    public final void mo8329x(List<Integer> list) throws IOException {
        int iMo7824g;
        int iMo7824g2;
        if (!(list instanceof cu0)) {
            int i9 = this.f11524b & 7;
            if (i9 == 0) {
                do {
                    list.add(Integer.valueOf(this.f11523a.mo7838u()));
                    if (this.f11523a.mo7822b()) {
                        return;
                    } else {
                        iMo7824g = this.f11523a.mo7824g();
                    }
                } while (iMo7824g == this.f11524b);
                this.f11526d = iMo7824g;
                return;
            }
            if (i9 != 2) {
                throw zzggm.m14440i();
            }
            int iMo7823c = this.f11523a.mo7823c() + this.f11523a.mo7838u();
            do {
                list.add(Integer.valueOf(this.f11523a.mo7838u()));
            } while (this.f11523a.mo7823c() < iMo7823c);
            m8295K(iMo7823c);
            return;
        }
        cu0 cu0Var = (cu0) list;
        int i10 = this.f11524b & 7;
        if (i10 == 0) {
            do {
                cu0Var.mo7116Z(this.f11523a.mo7838u());
                if (this.f11523a.mo7822b()) {
                    return;
                } else {
                    iMo7824g2 = this.f11523a.mo7824g();
                }
            } while (iMo7824g2 == this.f11524b);
            this.f11526d = iMo7824g2;
            return;
        }
        if (i10 != 2) {
            throw zzggm.m14440i();
        }
        int iMo7823c2 = this.f11523a.mo7823c() + this.f11523a.mo7838u();
        do {
            cu0Var.mo7116Z(this.f11523a.mo7838u());
        } while (this.f11523a.mo7823c() < iMo7823c2);
        m8295K(iMo7823c2);
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: y */
    public final int mo8330y() throws IOException {
        m8292H(0);
        return this.f11523a.mo7838u();
    }

    @Override // com.google.android.gms.internal.ads.zu0
    /* JADX INFO: renamed from: z */
    public final void mo8331z(List<Long> list) throws IOException {
        int iMo7824g;
        int iMo7824g2;
        if (!(list instanceof iu0)) {
            int i9 = this.f11524b & 7;
            if (i9 == 0) {
                do {
                    list.add(Long.valueOf(this.f11523a.mo7830m()));
                    if (this.f11523a.mo7822b()) {
                        return;
                    } else {
                        iMo7824g = this.f11523a.mo7824g();
                    }
                } while (iMo7824g == this.f11524b);
                this.f11526d = iMo7824g;
                return;
            }
            if (i9 != 2) {
                throw zzggm.m14440i();
            }
            int iMo7823c = this.f11523a.mo7823c() + this.f11523a.mo7838u();
            do {
                list.add(Long.valueOf(this.f11523a.mo7830m()));
            } while (this.f11523a.mo7823c() < iMo7823c);
            m8295K(iMo7823c);
            return;
        }
        iu0 iu0Var = (iu0) list;
        int i10 = this.f11524b & 7;
        if (i10 == 0) {
            do {
                iu0Var.m7744h(this.f11523a.mo7830m());
                if (this.f11523a.mo7822b()) {
                    return;
                } else {
                    iMo7824g2 = this.f11523a.mo7824g();
                }
            } while (iMo7824g2 == this.f11524b);
            this.f11526d = iMo7824g2;
            return;
        }
        if (i10 != 2) {
            throw zzggm.m14440i();
        }
        int iMo7823c2 = this.f11523a.mo7823c() + this.f11523a.mo7838u();
        do {
            iu0Var.m7744h(this.f11523a.mo7830m());
        } while (this.f11523a.mo7823c() < iMo7823c2);
        m8295K(iMo7823c2);
    }

    @Override // com.google.android.gms.internal.ads.zu0
    public final int zzb() throws IOException {
        int iMo7824g = this.f11526d;
        if (iMo7824g != 0) {
            this.f11524b = iMo7824g;
            this.f11526d = 0;
        } else {
            iMo7824g = this.f11523a.mo7824g();
            this.f11524b = iMo7824g;
        }
        if (iMo7824g == 0 || iMo7824g == this.f11525c) {
            return Integer.MAX_VALUE;
        }
        return iMo7824g >>> 3;
    }

    @Override // com.google.android.gms.internal.ads.zu0
    public final int zzc() {
        return this.f11524b;
    }

    @Override // com.google.android.gms.internal.ads.zu0
    public final boolean zzd() throws IOException {
        int i9;
        if (this.f11523a.mo7822b() || (i9 = this.f11524b) == this.f11525c) {
            return false;
        }
        return this.f11523a.mo7826i(i9);
    }

    @Override // com.google.android.gms.internal.ads.zu0
    public final long zzj() throws IOException {
        m8292H(1);
        return this.f11523a.mo7832o();
    }

    @Override // com.google.android.gms.internal.ads.zu0
    public final int zzk() throws IOException {
        m8292H(5);
        return this.f11523a.mo7833p();
    }

    @Override // com.google.android.gms.internal.ads.zu0
    public final boolean zzl() throws IOException {
        m8292H(0);
        return this.f11523a.mo7834q();
    }

    @Override // com.google.android.gms.internal.ads.zu0
    public final String zzm() throws IOException {
        m8292H(2);
        return this.f11523a.mo7835r();
    }
}
