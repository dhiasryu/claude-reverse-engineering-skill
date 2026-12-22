package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzps implements zznu {

    /* JADX INFO: renamed from: a */
    private final zzamf f21121a = new zzamf(6);

    /* JADX INFO: renamed from: b */
    private zznx f21122b;

    /* JADX INFO: renamed from: c */
    private int f21123c;

    /* JADX INFO: renamed from: d */
    private int f21124d;

    /* JADX INFO: renamed from: e */
    private int f21125e;

    /* JADX INFO: renamed from: f */
    private long f21126f = -1;

    /* JADX INFO: renamed from: g */
    @Nullable
    private zzakn f21127g;

    /* JADX INFO: renamed from: h */
    private zznv f21128h;

    /* JADX INFO: renamed from: i */
    private i01 f21129i;

    /* JADX INFO: renamed from: j */
    @Nullable
    private zzrp f21130j;

    /* JADX INFO: renamed from: a */
    private final int m14988a(zznv zznvVar) throws IOException {
        this.f21121a.m9759i(2);
        ((zznp) zznvVar).mo14914j(this.f21121a.m9767q(), 0, 2, false);
        return this.f21121a.m9773w();
    }

    /* JADX INFO: renamed from: b */
    private final void m14989b() {
        m14990c(new zzaiu[0]);
        zznx zznxVar = this.f21122b;
        zznxVar.getClass();
        zznxVar.zzC();
        this.f21122b.mo8646n(new zzos(-9223372036854775807L, 0L));
        this.f21123c = 6;
    }

    /* JADX INFO: renamed from: c */
    private final void m14990c(zzaiu... zzaiuVarArr) {
        zznx zznxVar = this.f21122b;
        zznxVar.getClass();
        zzox zzoxVarMo8644h = zznxVar.mo8644h(1024, 4);
        zzaft zzaftVar = new zzaft();
        zzaftVar.m9485m("image/jpeg");
        zzaftVar.m9484l(new zzaiv(zzaiuVarArr));
        zzoxVarMo8644h.mo14697d(zzaftVar.m9475I());
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00e4  */
    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: e */
    public final int mo14922e(zznv zznvVar, zzoq zzoqVar) throws IOException {
        int i9;
        String strM9757g;
        h01 h01VarM7782a;
        zzakn zzaknVar;
        long j9;
        int i10 = this.f21123c;
        if (i10 == 0) {
            this.f21121a.m9759i(2);
            ((zznp) zznvVar).mo14913i(this.f21121a.m9767q(), 0, 2, false);
            int iM9773w = this.f21121a.m9773w();
            this.f21124d = iM9773w;
            if (iM9773w == 65498) {
                if (this.f21126f != -1) {
                    this.f21123c = 4;
                    return 0;
                }
                m14989b();
                return 0;
            }
            if ((iM9773w >= 65488 && iM9773w <= 65497) || iM9773w == 65281) {
                return 0;
            }
            this.f21123c = 1;
            return 0;
        }
        if (i10 == 1) {
            this.f21121a.m9759i(2);
            ((zznp) zznvVar).mo14913i(this.f21121a.m9767q(), 0, 2, false);
            this.f21125e = this.f21121a.m9773w() - 2;
            this.f21123c = 2;
            return 0;
        }
        if (i10 != 2) {
            if (i10 != 4) {
                if (i10 != 5) {
                    if (i10 == 6) {
                        return -1;
                    }
                    throw new IllegalStateException();
                }
                if (this.f21129i == null || zznvVar != this.f21128h) {
                    this.f21128h = zznvVar;
                    this.f21129i = new i01(zznvVar, this.f21126f);
                }
                zzrp zzrpVar = this.f21130j;
                zzrpVar.getClass();
                int iMo14922e = zzrpVar.mo14922e(this.f21129i, zzoqVar);
                if (iMo14922e == 1) {
                    zzoqVar.f21047a += this.f21126f;
                }
                return iMo14922e;
            }
            long jMo7656v = zznvVar.mo7656v();
            long j10 = this.f21126f;
            if (jMo7656v != j10) {
                zzoqVar.f21047a = j10;
                return 1;
            }
            if (zznvVar.mo14914j(this.f21121a.m9767q(), 0, 1, true)) {
                zznvVar.zzl();
                if (this.f21130j == null) {
                    this.f21130j = new zzrp(0);
                }
                i01 i01Var = new i01(zznvVar, this.f21126f);
                this.f21129i = i01Var;
                if (this.f21130j.mo14923f(i01Var)) {
                    zzrp zzrpVar2 = this.f21130j;
                    long j11 = this.f21126f;
                    zznx zznxVar = this.f21122b;
                    zznxVar.getClass();
                    zzrpVar2.mo14924g(new zzpx(j11, zznxVar));
                    zzakn zzaknVar2 = this.f21127g;
                    zzaknVar2.getClass();
                    m14990c(zzaknVar2);
                    this.f21123c = 5;
                } else {
                    m14989b();
                }
            } else {
                m14989b();
            }
            return 0;
        }
        if (this.f21124d == 65505) {
            zzamf zzamfVar = new zzamf(this.f21125e);
            ((zznp) zznvVar).mo14913i(zzamfVar.m9767q(), 0, this.f21125e, false);
            if (this.f21127g == null && "http://ns.adobe.com/xap/1.0/".equals(zzamfVar.m9757g((char) 0)) && (strM9757g = zzamfVar.m9757g((char) 0)) != null) {
                long jMo7657w = zznvVar.mo7657w();
                if (jMo7657w == -1 || (h01VarM7782a = k01.m7782a(strM9757g)) == null || h01VarM7782a.f9696b.size() < 2) {
                    zzaknVar = null;
                } else {
                    long j12 = -1;
                    long j13 = -1;
                    long j14 = -1;
                    long j15 = -1;
                    boolean z8 = false;
                    for (int size = h01VarM7782a.f9696b.size() - 1; size >= 0; size--) {
                        zzpt zzptVar = h01VarM7782a.f9696b.get(size);
                        boolean zEquals = "video/mp4".equals(zzptVar.f21131a) | z8;
                        if (size == 0) {
                            jMo7657w -= zzptVar.f21133c;
                            j9 = 0;
                        } else {
                            j9 = jMo7657w - zzptVar.f21132b;
                        }
                        long j16 = jMo7657w;
                        jMo7657w = j9;
                        if (!zEquals || jMo7657w == j16) {
                            z8 = zEquals;
                        } else {
                            j15 = j16 - jMo7657w;
                            j14 = jMo7657w;
                            z8 = false;
                        }
                        if (size == 0) {
                            j13 = j16;
                        }
                        if (size == 0) {
                            j12 = jMo7657w;
                        }
                    }
                    if (j14 == -1 || j15 == -1 || j12 == -1 || j13 == -1) {
                        zzaknVar = null;
                    } else {
                        zzaknVar = new zzakn(j12, j13, h01VarM7782a.f9695a, j14, j15);
                    }
                }
                this.f21127g = zzaknVar;
                if (zzaknVar != null) {
                    this.f21126f = zzaknVar.f14358d;
                }
            }
            i9 = 0;
        } else {
            i9 = 0;
            ((zznp) zznvVar).m14916l(this.f21125e, false);
        }
        this.f21123c = i9;
        return i9;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: f */
    public final boolean mo14923f(zznv zznvVar) throws IOException {
        if (m14988a(zznvVar) != 65496) {
            return false;
        }
        int iM14988a = m14988a(zznvVar);
        this.f21124d = iM14988a;
        if (iM14988a == 65504) {
            this.f21121a.m9759i(2);
            zznp zznpVar = (zznp) zznvVar;
            zznpVar.mo14914j(this.f21121a.m9767q(), 0, 2, false);
            zznpVar.m14917m(this.f21121a.m9773w() - 2, false);
            iM14988a = m14988a(zznvVar);
            this.f21124d = iM14988a;
        }
        if (iM14988a == 65505) {
            zznp zznpVar2 = (zznp) zznvVar;
            zznpVar2.m14917m(2, false);
            this.f21121a.m9759i(6);
            zznpVar2.mo14914j(this.f21121a.m9767q(), 0, 6, false);
            if (this.f21121a.m9744B() == 1165519206 && this.f21121a.m9773w() == 0) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: g */
    public final void mo14924g(zznx zznxVar) {
        this.f21122b = zznxVar;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: h */
    public final void mo14925h(long j9, long j10) {
        if (j9 == 0) {
            this.f21123c = 0;
            this.f21130j = null;
        } else if (this.f21123c == 5) {
            zzrp zzrpVar = this.f21130j;
            zzrpVar.getClass();
            zzrpVar.mo14925h(j9, j10);
        }
    }
}
