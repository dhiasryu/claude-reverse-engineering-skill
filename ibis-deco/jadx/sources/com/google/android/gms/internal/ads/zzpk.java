package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes2.dex */
public final class zzpk implements zznu {

    /* JADX INFO: renamed from: a */
    private final byte[] f21091a;

    /* JADX INFO: renamed from: b */
    private final zzamf f21092b;

    /* JADX INFO: renamed from: c */
    private final zzob f21093c;

    /* JADX INFO: renamed from: d */
    private zznx f21094d;

    /* JADX INFO: renamed from: e */
    private zzox f21095e;

    /* JADX INFO: renamed from: f */
    private int f21096f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private zzaiv f21097g;

    /* JADX INFO: renamed from: h */
    private zzoh f21098h;

    /* JADX INFO: renamed from: i */
    private int f21099i;

    /* JADX INFO: renamed from: j */
    private int f21100j;

    /* JADX INFO: renamed from: k */
    private a01 f21101k;

    /* JADX INFO: renamed from: l */
    private int f21102l;

    /* JADX INFO: renamed from: m */
    private long f21103m;

    /* JADX INFO: renamed from: n */
    public static final zzoa f21090n = b01.f8046a;

    public zzpk() {
        this(0);
    }

    /* JADX INFO: renamed from: a */
    private final long m14984a(zzamf zzamfVar, boolean z8) {
        boolean zM14933a;
        this.f21098h.getClass();
        int iM9765o = zzamfVar.m9765o();
        while (iM9765o <= zzamfVar.m9763m() - 16) {
            zzamfVar.m9766p(iM9765o);
            if (zzoc.m14933a(zzamfVar, this.f21098h, this.f21100j, this.f21093c)) {
                zzamfVar.m9766p(iM9765o);
                return this.f21093c.f21003a;
            }
            iM9765o++;
        }
        if (!z8) {
            zzamfVar.m9766p(iM9765o);
            return -1L;
        }
        while (iM9765o <= zzamfVar.m9763m() - this.f21099i) {
            zzamfVar.m9766p(iM9765o);
            try {
                zM14933a = zzoc.m14933a(zzamfVar, this.f21098h, this.f21100j, this.f21093c);
            } catch (IndexOutOfBoundsException unused) {
                zM14933a = false;
            }
            if (zzamfVar.m9765o() <= zzamfVar.m9763m() && zM14933a) {
                zzamfVar.m9766p(iM9765o);
                return this.f21093c.f21003a;
            }
            iM9765o++;
        }
        zzamfVar.m9766p(zzamfVar.m9763m());
        return -1L;
    }

    /* JADX INFO: renamed from: b */
    private final void m14985b() {
        int i9 = zzamq.f14434a;
        this.f21095e.mo14696c((this.f21103m * 1000000) / ((long) this.f21098h.f21013e), 1, this.f21102l, 0, null);
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: e */
    public final int mo14922e(zznv zznvVar, zzoq zzoqVar) throws IOException {
        boolean zM9737g;
        zzoh zzohVar;
        zzot zzosVar;
        boolean z8;
        int i9 = this.f21096f;
        if (i9 == 0) {
            zznvVar.zzl();
            long jZzm = zznvVar.zzm();
            zzaiv zzaivVarM14937a = zzoe.m14937a(zznvVar, true);
            ((zznp) zznvVar).m14916l((int) (zznvVar.zzm() - jZzm), false);
            this.f21097g = zzaivVarM14937a;
            this.f21096f = 1;
            return 0;
        }
        if (i9 == 1) {
            ((zznp) zznvVar).mo14914j(this.f21091a, 0, 42, false);
            zznvVar.zzl();
            this.f21096f = 2;
            return 0;
        }
        if (i9 == 2) {
            zzamf zzamfVar = new zzamf(4);
            ((zznp) zznvVar).mo14913i(zzamfVar.m9767q(), 0, 4, false);
            if (zzamfVar.m9744B() != 1716281667) {
                throw zzaha.m9546b("Failed to read FLAC stream marker.", null);
            }
            this.f21096f = 3;
            return 0;
        }
        if (i9 == 3) {
            zzod zzodVar = new zzod(this.f21098h);
            do {
                zznvVar.zzl();
                zzame zzameVar = new zzame(new byte[4], 4);
                zznp zznpVar = (zznp) zznvVar;
                zznpVar.mo14914j(zzameVar.f14410a, 0, 4, false);
                zM9737g = zzameVar.m9737g();
                int iM9738h = zzameVar.m9738h(7);
                int iM9738h2 = zzameVar.m9738h(24) + 4;
                if (iM9738h == 0) {
                    byte[] bArr = new byte[38];
                    zznpVar.mo14913i(bArr, 0, 38, false);
                    zzodVar.f21004a = new zzoh(bArr, 4);
                } else {
                    zzoh zzohVar2 = zzodVar.f21004a;
                    if (zzohVar2 == null) {
                        throw new IllegalArgumentException();
                    }
                    if (iM9738h == 3) {
                        zzamf zzamfVar2 = new zzamf(iM9738h2);
                        zznpVar.mo14913i(zzamfVar2.m9767q(), 0, iM9738h2, false);
                        zzodVar.f21004a = zzohVar2.m14947e(zzoe.m14938b(zzamfVar2));
                    } else if (iM9738h == 4) {
                        zzamf zzamfVar3 = new zzamf(iM9738h2);
                        zznpVar.mo14913i(zzamfVar3.m9767q(), 0, iM9738h2, false);
                        zzamfVar3.m9769s(4);
                        zzodVar.f21004a = zzohVar2.m14948f(Arrays.asList(zzpc.m14979b(zzamfVar3, false, false).f21063a));
                    } else if (iM9738h == 6) {
                        zzamf zzamfVar4 = new zzamf(iM9738h2);
                        zznpVar.mo14913i(zzamfVar4.m9767q(), 0, iM9738h2, false);
                        zzamfVar4.m9769s(4);
                        int iM9746D = zzamfVar4.m9746D();
                        String strM9755e = zzamfVar4.m9755e(zzamfVar4.m9746D(), zzfll.f20113a);
                        String strM9755e2 = zzamfVar4.m9755e(zzamfVar4.m9746D(), zzfll.f20114b);
                        int iM9746D2 = zzamfVar4.m9746D();
                        int iM9746D3 = zzamfVar4.m9746D();
                        int iM9746D4 = zzamfVar4.m9746D();
                        int iM9746D5 = zzamfVar4.m9746D();
                        int iM9746D6 = zzamfVar4.m9746D();
                        byte[] bArr2 = new byte[iM9746D6];
                        zzamfVar4.m9771u(bArr2, 0, iM9746D6);
                        zzodVar.f21004a = zzohVar2.m14949g(Collections.singletonList(new zzajc(iM9746D, strM9755e, strM9755e2, iM9746D2, iM9746D3, iM9746D4, iM9746D5, bArr2)));
                    } else {
                        zznpVar.m14916l(iM9738h2, false);
                    }
                }
                zzohVar = zzodVar.f21004a;
                int i10 = zzamq.f14434a;
                this.f21098h = zzohVar;
            } while (!zM9737g);
            zzohVar.getClass();
            this.f21099i = Math.max(zzohVar.f21011c, 6);
            this.f21095e.mo14697d(this.f21098h.m14945c(this.f21091a, this.f21097g));
            this.f21096f = 4;
            return 0;
        }
        if (i9 == 4) {
            zznvVar.zzl();
            zzamf zzamfVar5 = new zzamf(2);
            ((zznp) zznvVar).mo14914j(zzamfVar5.m9767q(), 0, 2, false);
            int iM9773w = zzamfVar5.m9773w();
            if ((iM9773w >> 2) != 16382) {
                zznvVar.zzl();
                throw zzaha.m9546b("First frame does not start with sync code.", null);
            }
            zznvVar.zzl();
            this.f21100j = iM9773w;
            zznx zznxVar = this.f21094d;
            int i11 = zzamq.f14434a;
            long jMo7656v = zznvVar.mo7656v();
            long jMo7657w = zznvVar.mo7657w();
            zzoh zzohVar3 = this.f21098h;
            zzohVar3.getClass();
            if (zzohVar3.f21019k != null) {
                zzosVar = new zzof(zzohVar3, jMo7656v);
            } else if (jMo7657w == -1 || zzohVar3.f21018j <= 0) {
                zzosVar = new zzos(zzohVar3.m14943a(), 0L);
            } else {
                a01 a01Var = new a01(zzohVar3, this.f21100j, jMo7656v, jMo7657w);
                this.f21101k = a01Var;
                zzosVar = a01Var.m14893a();
            }
            zznxVar.mo8646n(zzosVar);
            this.f21096f = 5;
            return 0;
        }
        this.f21095e.getClass();
        this.f21098h.getClass();
        a01 a01Var2 = this.f21101k;
        if (a01Var2 != null && a01Var2.m14895c()) {
            return this.f21101k.m14896d(zznvVar, zzoqVar);
        }
        if (this.f21103m == -1) {
            this.f21103m = zzoc.m14934b(zznvVar, this.f21098h);
            return 0;
        }
        int iM9763m = this.f21092b.m9763m();
        if (iM9763m < 32768) {
            int iMo7154c = zznvVar.mo7154c(this.f21092b.m9767q(), iM9763m, 32768 - iM9763m);
            z8 = iMo7154c == -1;
            if (!z8) {
                this.f21092b.m9764n(iM9763m + iMo7154c);
            } else if (this.f21092b.m9762l() == 0) {
                m14985b();
                return -1;
            }
        } else {
            z8 = false;
        }
        int iM9765o = this.f21092b.m9765o();
        int i12 = this.f21102l;
        int i13 = this.f21099i;
        if (i12 < i13) {
            zzamf zzamfVar6 = this.f21092b;
            zzamfVar6.m9769s(Math.min(i13 - i12, zzamfVar6.m9762l()));
        }
        long jM14984a = m14984a(this.f21092b, z8);
        int iM9765o2 = this.f21092b.m9765o() - iM9765o;
        this.f21092b.m9766p(iM9765o);
        zzov.m14973b(this.f21095e, this.f21092b, iM9765o2);
        this.f21102l += iM9765o2;
        if (jM14984a != -1) {
            m14985b();
            this.f21102l = 0;
            this.f21103m = jM14984a;
        }
        if (this.f21092b.m9762l() >= 16) {
            return 0;
        }
        int iM9762l = this.f21092b.m9762l();
        System.arraycopy(this.f21092b.m9767q(), this.f21092b.m9765o(), this.f21092b.m9767q(), 0, iM9762l);
        this.f21092b.m9766p(0);
        this.f21092b.m9764n(iM9762l);
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: f */
    public final boolean mo14923f(zznv zznvVar) throws IOException {
        zzoe.m14937a(zznvVar, false);
        zzamf zzamfVar = new zzamf(4);
        ((zznp) zznvVar).mo14914j(zzamfVar.m9767q(), 0, 4, false);
        return zzamfVar.m9744B() == 1716281667;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: g */
    public final void mo14924g(zznx zznxVar) {
        this.f21094d = zznxVar;
        this.f21095e = zznxVar.mo8644h(0, 1);
        zznxVar.zzC();
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: h */
    public final void mo14925h(long j9, long j10) {
        if (j9 == 0) {
            this.f21096f = 0;
        } else {
            a01 a01Var = this.f21101k;
            if (a01Var != null) {
                a01Var.m14894b(j10);
            }
        }
        this.f21103m = j10 != 0 ? -1L : 0L;
        this.f21102l = 0;
        this.f21092b.m9759i(0);
    }

    public zzpk(int i9) {
        this.f21091a = new byte[42];
        this.f21092b = new zzamf(new byte[32768], 0);
        this.f21093c = new zzob();
        this.f21096f = 0;
    }
}
