package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzsr implements zztb {

    /* JADX INFO: renamed from: a */
    private final zzame f21301a;

    /* JADX INFO: renamed from: b */
    private final zzamf f21302b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private final String f21303c;

    /* JADX INFO: renamed from: d */
    private String f21304d;

    /* JADX INFO: renamed from: e */
    private zzox f21305e;

    /* JADX INFO: renamed from: f */
    private int f21306f;

    /* JADX INFO: renamed from: g */
    private int f21307g;

    /* JADX INFO: renamed from: h */
    private boolean f21308h;

    /* JADX INFO: renamed from: i */
    private long f21309i;

    /* JADX INFO: renamed from: j */
    private zzafv f21310j;

    /* JADX INFO: renamed from: k */
    private int f21311k;

    /* JADX INFO: renamed from: l */
    private long f21312l;

    public zzsr() {
        this(null);
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: a */
    public final void mo15040a(zznx zznxVar, zzun zzunVar) {
        zzunVar.m15078a();
        this.f21304d = zzunVar.m15080c();
        this.f21305e = zznxVar.mo8644h(zzunVar.m15079b(), 1);
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: b */
    public final void mo15041b(long j9, int i9) {
        if (j9 != -9223372036854775807L) {
            this.f21312l = j9;
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: c */
    public final void mo15042c() {
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: d */
    public final void mo15043d(zzamf zzamfVar) {
        zzakt.m9673e(this.f21305e);
        while (zzamfVar.m9762l() > 0) {
            int i9 = this.f21306f;
            if (i9 == 0) {
                while (zzamfVar.m9762l() > 0) {
                    if (this.f21308h) {
                        int iM9772v = zzamfVar.m9772v();
                        if (iM9772v == 119) {
                            this.f21308h = false;
                            this.f21306f = 1;
                            this.f21302b.m9767q()[0] = 11;
                            this.f21302b.m9767q()[1] = 119;
                            this.f21307g = 2;
                            break;
                        }
                        this.f21308h = iM9772v == 11;
                    } else {
                        this.f21308h = zzamfVar.m9772v() == 11;
                    }
                }
            } else if (i9 != 1) {
                int iMin = Math.min(zzamfVar.m9762l(), this.f21311k - this.f21307g);
                zzov.m14973b(this.f21305e, zzamfVar, iMin);
                int i10 = this.f21307g + iMin;
                this.f21307g = i10;
                int i11 = this.f21311k;
                if (i10 == i11) {
                    long j9 = this.f21312l;
                    if (j9 != -9223372036854775807L) {
                        this.f21305e.mo14696c(j9, 1, i11, 0, null);
                        this.f21312l += this.f21309i;
                    }
                    this.f21306f = 0;
                }
            } else {
                byte[] bArrM9767q = this.f21302b.m9767q();
                int iMin2 = Math.min(zzamfVar.m9762l(), 128 - this.f21307g);
                zzamfVar.m9771u(bArrM9767q, this.f21307g, iMin2);
                int i12 = this.f21307g + iMin2;
                this.f21307g = i12;
                if (i12 == 128) {
                    this.f21301a.m9734d(0);
                    zzmz zzmzVarM14864c = zzna.m14864c(this.f21301a);
                    zzafv zzafvVar = this.f21310j;
                    if (zzafvVar == null || zzmzVarM14864c.f20924c != zzafvVar.f14103y || zzmzVarM14864c.f20923b != zzafvVar.f14104z || !zzamq.m9811H(zzmzVarM14864c.f20922a, zzafvVar.f14090l)) {
                        zzaft zzaftVar = new zzaft();
                        zzaftVar.m9476d(this.f21304d);
                        zzaftVar.m9486n(zzmzVarM14864c.f20922a);
                        zzaftVar.m9468B(zzmzVarM14864c.f20924c);
                        zzaftVar.m9469C(zzmzVarM14864c.f20923b);
                        zzaftVar.m9479g(this.f21303c);
                        zzafv zzafvVarM9475I = zzaftVar.m9475I();
                        this.f21310j = zzafvVarM9475I;
                        this.f21305e.mo14697d(zzafvVarM9475I);
                    }
                    this.f21311k = zzmzVarM14864c.f20925d;
                    this.f21309i = (((long) zzmzVarM14864c.f20926e) * 1000000) / ((long) this.f21310j.f14104z);
                    this.f21302b.m9766p(0);
                    zzov.m14973b(this.f21305e, this.f21302b, 128);
                    this.f21306f = 2;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    public final void zza() {
        this.f21306f = 0;
        this.f21307g = 0;
        this.f21308h = false;
        this.f21312l = -9223372036854775807L;
    }

    public zzsr(@Nullable String str) {
        zzame zzameVar = new zzame(new byte[128], 128);
        this.f21301a = zzameVar;
        this.f21302b = new zzamf(zzameVar.f14410a);
        this.f21306f = 0;
        this.f21312l = -9223372036854775807L;
        this.f21303c = str;
    }
}
