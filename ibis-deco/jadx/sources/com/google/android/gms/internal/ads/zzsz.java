package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.inmobi.media.C6354fe;

/* JADX INFO: loaded from: classes2.dex */
public final class zzsz implements zztb {

    /* JADX INFO: renamed from: a */
    private final zzamf f21363a = new zzamf(new byte[18]);

    /* JADX INFO: renamed from: b */
    @Nullable
    private final String f21364b;

    /* JADX INFO: renamed from: c */
    private String f21365c;

    /* JADX INFO: renamed from: d */
    private zzox f21366d;

    /* JADX INFO: renamed from: e */
    private int f21367e = 0;

    /* JADX INFO: renamed from: f */
    private int f21368f;

    /* JADX INFO: renamed from: g */
    private int f21369g;

    /* JADX INFO: renamed from: h */
    private long f21370h;

    /* JADX INFO: renamed from: i */
    private zzafv f21371i;

    /* JADX INFO: renamed from: j */
    private int f21372j;

    /* JADX INFO: renamed from: k */
    private long f21373k = -9223372036854775807L;

    public zzsz(@Nullable String str) {
        this.f21364b = str;
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: a */
    public final void mo15040a(zznx zznxVar, zzun zzunVar) {
        zzunVar.m15078a();
        this.f21365c = zzunVar.m15080c();
        this.f21366d = zznxVar.mo8644h(zzunVar.m15079b(), 1);
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: b */
    public final void mo15041b(long j9, int i9) {
        if (j9 != -9223372036854775807L) {
            this.f21373k = j9;
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: c */
    public final void mo15042c() {
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:33:0x00f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x00f7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:36:0x0100  */
    /* JADX WARN: Code duplicated, block: B:37:0x0108  */
    /* JADX WARN: Code duplicated, block: B:39:0x0112  */
    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: d */
    public final void mo15043d(zzamf zzamfVar) {
        int i9;
        byte b9;
        boolean z8;
        int i10;
        byte b10;
        int i11;
        byte b11;
        int i12;
        byte b12;
        int i13;
        zzakt.m9673e(this.f21366d);
        while (zzamfVar.m9762l() > 0) {
            int i14 = this.f21367e;
            if (i14 == 0) {
                while (zzamfVar.m9762l() > 0) {
                    int i15 = this.f21369g << 8;
                    this.f21369g = i15;
                    int iM9772v = i15 | zzamfVar.m9772v();
                    this.f21369g = iM9772v;
                    int i16 = zzns.f20995d;
                    if (iM9772v == 2147385345 || iM9772v == -25230976 || iM9772v == 536864768 || iM9772v == -14745368) {
                        byte[] bArrM9767q = this.f21363a.m9767q();
                        int i17 = this.f21369g;
                        bArrM9767q[0] = (byte) ((i17 >> 24) & 255);
                        bArrM9767q[1] = (byte) ((i17 >> 16) & 255);
                        bArrM9767q[2] = (byte) ((i17 >> 8) & 255);
                        bArrM9767q[3] = (byte) (i17 & 255);
                        this.f21368f = 4;
                        this.f21369g = 0;
                        this.f21367e = 1;
                        break;
                    }
                }
            } else if (i14 != 1) {
                int iMin = Math.min(zzamfVar.m9762l(), this.f21372j - this.f21368f);
                zzov.m14973b(this.f21366d, zzamfVar, iMin);
                int i18 = this.f21368f + iMin;
                this.f21368f = i18;
                int i19 = this.f21372j;
                if (i18 == i19) {
                    long j9 = this.f21373k;
                    if (j9 != -9223372036854775807L) {
                        this.f21366d.mo14696c(j9, 1, i19, 0, null);
                        this.f21373k += this.f21370h;
                    }
                    this.f21367e = 0;
                }
            } else {
                byte[] bArrM9767q2 = this.f21363a.m9767q();
                int iMin2 = Math.min(zzamfVar.m9762l(), 18 - this.f21368f);
                zzamfVar.m9771u(bArrM9767q2, this.f21368f, iMin2);
                int i20 = this.f21368f + iMin2;
                this.f21368f = i20;
                if (i20 == 18) {
                    byte[] bArrM9767q3 = this.f21363a.m9767q();
                    if (this.f21371i == null) {
                        zzafv zzafvVarM14921a = zzns.m14921a(bArrM9767q3, this.f21365c, this.f21364b, null);
                        this.f21371i = zzafvVarM14921a;
                        this.f21366d.mo14697d(zzafvVarM14921a);
                    }
                    int i21 = zzns.f20995d;
                    byte b13 = bArrM9767q3[0];
                    if (b13 != -2) {
                        if (b13 == -1) {
                            i13 = ((bArrM9767q3[7] & 3) << 12) | ((bArrM9767q3[6] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 4) | ((bArrM9767q3[9] & 60) >> 2);
                        } else if (b13 != 31) {
                            i9 = ((bArrM9767q3[5] & 3) << 12) | ((bArrM9767q3[6] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                            b9 = bArrM9767q3[7];
                        } else {
                            i13 = ((bArrM9767q3[8] & 60) >> 2) | ((3 & bArrM9767q3[6]) << 12) | ((bArrM9767q3[7] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                        }
                        i10 = i13 + 1;
                        z8 = true;
                        if (z8) {
                            i10 = (i10 * 16) / 14;
                        }
                        this.f21372j = i10;
                        b10 = bArrM9767q3[0];
                        if (b10 != -2) {
                            if (b10 != -1) {
                                i11 = (bArrM9767q3[4] & 7) << 4;
                                b12 = bArrM9767q3[7];
                            } else if (b10 != 31) {
                                i11 = (bArrM9767q3[4] & 1) << 6;
                                b11 = bArrM9767q3[5];
                            } else {
                                i11 = (bArrM9767q3[5] & 7) << 4;
                                b12 = bArrM9767q3[6];
                            }
                            i12 = b12 & 60;
                            this.f21370h = (int) ((((long) ((((i12 >> 2) | i11) + 1) * 32)) * 1000000) / ((long) this.f21371i.f14104z));
                            this.f21363a.m9766p(0);
                            zzov.m14973b(this.f21366d, this.f21363a, 18);
                            this.f21367e = 2;
                        } else {
                            i11 = (bArrM9767q3[5] & 1) << 6;
                            b11 = bArrM9767q3[4];
                        }
                        i12 = b11 & 252;
                        this.f21370h = (int) ((((long) ((((i12 >> 2) | i11) + 1) * 32)) * 1000000) / ((long) this.f21371i.f14104z));
                        this.f21363a.m9766p(0);
                        zzov.m14973b(this.f21366d, this.f21363a, 18);
                        this.f21367e = 2;
                    } else {
                        i9 = ((bArrM9767q3[4] & 3) << 12) | ((bArrM9767q3[7] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                        b9 = bArrM9767q3[6];
                    }
                    i10 = (i9 | ((b9 & 240) >> 4)) + 1;
                    z8 = false;
                    if (z8) {
                        i10 = (i10 * 16) / 14;
                    }
                    this.f21372j = i10;
                    b10 = bArrM9767q3[0];
                    if (b10 != -2) {
                        if (b10 != -1) {
                            i11 = (bArrM9767q3[4] & 7) << 4;
                            b12 = bArrM9767q3[7];
                        } else if (b10 != 31) {
                            i11 = (bArrM9767q3[4] & 1) << 6;
                            b11 = bArrM9767q3[5];
                        } else {
                            i11 = (bArrM9767q3[5] & 7) << 4;
                            b12 = bArrM9767q3[6];
                        }
                        i12 = b12 & 60;
                        this.f21370h = (int) ((((long) ((((i12 >> 2) | i11) + 1) * 32)) * 1000000) / ((long) this.f21371i.f14104z));
                        this.f21363a.m9766p(0);
                        zzov.m14973b(this.f21366d, this.f21363a, 18);
                        this.f21367e = 2;
                    } else {
                        i11 = (bArrM9767q3[5] & 1) << 6;
                        b11 = bArrM9767q3[4];
                    }
                    i12 = b11 & 252;
                    this.f21370h = (int) ((((long) ((((i12 >> 2) | i11) + 1) * 32)) * 1000000) / ((long) this.f21371i.f14104z));
                    this.f21363a.m9766p(0);
                    zzov.m14973b(this.f21366d, this.f21363a, 18);
                    this.f21367e = 2;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    public final void zza() {
        this.f21367e = 0;
        this.f21368f = 0;
        this.f21369g = 0;
        this.f21373k = -9223372036854775807L;
    }
}
