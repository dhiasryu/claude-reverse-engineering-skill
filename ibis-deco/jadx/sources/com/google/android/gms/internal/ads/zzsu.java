package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzsu implements zztb {

    /* JADX INFO: renamed from: a */
    private final zzame f21317a;

    /* JADX INFO: renamed from: b */
    private final zzamf f21318b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private final String f21319c;

    /* JADX INFO: renamed from: d */
    private String f21320d;

    /* JADX INFO: renamed from: e */
    private zzox f21321e;

    /* JADX INFO: renamed from: f */
    private int f21322f;

    /* JADX INFO: renamed from: g */
    private int f21323g;

    /* JADX INFO: renamed from: h */
    private boolean f21324h;

    /* JADX INFO: renamed from: i */
    private boolean f21325i;

    /* JADX INFO: renamed from: j */
    private long f21326j;

    /* JADX INFO: renamed from: k */
    private zzafv f21327k;

    /* JADX INFO: renamed from: l */
    private int f21328l;

    /* JADX INFO: renamed from: m */
    private long f21329m;

    public zzsu() {
        this(null);
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: a */
    public final void mo15040a(zznx zznxVar, zzun zzunVar) {
        zzunVar.m15078a();
        this.f21320d = zzunVar.m15080c();
        this.f21321e = zznxVar.mo8644h(zzunVar.m15079b(), 1);
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: b */
    public final void mo15041b(long j9, int i9) {
        if (j9 != -9223372036854775807L) {
            this.f21329m = j9;
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: c */
    public final void mo15042c() {
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0122  */
    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: d */
    public final void mo15043d(zzamf zzamfVar) {
        zzakt.m9673e(this.f21321e);
        while (zzamfVar.m9762l() > 0) {
            int i9 = this.f21322f;
            if (i9 == 0) {
                while (true) {
                    if (zzamfVar.m9762l() > 0) {
                        if (this.f21324h) {
                            int iM9772v = zzamfVar.m9772v();
                            this.f21324h = iM9772v == 172;
                            if (iM9772v == 64) {
                                boolean z8 = iM9772v == 65;
                                this.f21325i = z8;
                                this.f21322f = 1;
                                this.f21318b.m9767q()[0] = -84;
                                this.f21318b.m9767q()[1] = true == this.f21325i ? (byte) 65 : (byte) 64;
                                this.f21323g = 2;
                            } else if (iM9772v == 65) {
                            }
                            this.f21325i = z8;
                            this.f21322f = 1;
                            this.f21318b.m9767q()[0] = -84;
                            this.f21318b.m9767q()[1] = true == this.f21325i ? (byte) 65 : (byte) 64;
                            this.f21323g = 2;
                        } else {
                            this.f21324h = zzamfVar.m9772v() == 172;
                        }
                    }
                }
            } else if (i9 != 1) {
                int iMin = Math.min(zzamfVar.m9762l(), this.f21328l - this.f21323g);
                zzov.m14973b(this.f21321e, zzamfVar, iMin);
                int i10 = this.f21323g + iMin;
                this.f21323g = i10;
                int i11 = this.f21328l;
                if (i10 == i11) {
                    long j9 = this.f21329m;
                    if (j9 != -9223372036854775807L) {
                        this.f21321e.mo14696c(j9, 1, i11, 0, null);
                        this.f21329m += this.f21326j;
                    }
                    this.f21322f = 0;
                }
            } else {
                byte[] bArrM9767q = this.f21318b.m9767q();
                int iMin2 = Math.min(zzamfVar.m9762l(), 16 - this.f21323g);
                zzamfVar.m9771u(bArrM9767q, this.f21323g, iMin2);
                int i12 = this.f21323g + iMin2;
                this.f21323g = i12;
                if (i12 == 16) {
                    this.f21317a.m9734d(0);
                    zznc zzncVarM14867a = zznd.m14867a(this.f21317a);
                    zzafv zzafvVar = this.f21327k;
                    if (zzafvVar == null || zzafvVar.f14103y != 2 || zzncVarM14867a.f20937a != zzafvVar.f14104z || !"audio/ac4".equals(zzafvVar.f14090l)) {
                        zzaft zzaftVar = new zzaft();
                        zzaftVar.m9476d(this.f21320d);
                        zzaftVar.m9486n("audio/ac4");
                        zzaftVar.m9468B(2);
                        zzaftVar.m9469C(zzncVarM14867a.f20937a);
                        zzaftVar.m9479g(this.f21319c);
                        zzafv zzafvVarM9475I = zzaftVar.m9475I();
                        this.f21327k = zzafvVarM9475I;
                        this.f21321e.mo14697d(zzafvVarM9475I);
                    }
                    this.f21328l = zzncVarM14867a.f20938b;
                    this.f21326j = (((long) zzncVarM14867a.f20939c) * 1000000) / ((long) this.f21327k.f14104z);
                    this.f21318b.m9766p(0);
                    zzov.m14973b(this.f21321e, this.f21318b, 16);
                    this.f21322f = 2;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    public final void zza() {
        this.f21322f = 0;
        this.f21323g = 0;
        this.f21324h = false;
        this.f21325i = false;
        this.f21329m = -9223372036854775807L;
    }

    public zzsu(@Nullable String str) {
        zzame zzameVar = new zzame(new byte[16], 16);
        this.f21317a = zzameVar;
        this.f21318b = new zzamf(zzameVar.f14410a);
        this.f21322f = 0;
        this.f21323g = 0;
        this.f21324h = false;
        this.f21325i = false;
        this.f21329m = -9223372036854775807L;
        this.f21319c = str;
    }
}
