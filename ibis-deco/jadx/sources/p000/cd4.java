package p000;

import com.google.android.gms.internal.ads.zzgvz;
import com.pubmatic.sdk.video.POBVastError;

/* JADX INFO: loaded from: classes3.dex */
public final class cd4 {

    /* JADX INFO: renamed from: a */
    public final int f3086a;

    /* JADX INFO: renamed from: b */
    public final int f3087b;

    /* JADX INFO: renamed from: c */
    public final float f3088c;

    /* JADX INFO: renamed from: d */
    public final float f3089d;

    /* JADX INFO: renamed from: e */
    public final float f3090e;

    /* JADX INFO: renamed from: f */
    public final int f3091f;

    /* JADX INFO: renamed from: g */
    public final int f3092g;

    /* JADX INFO: renamed from: h */
    public final int f3093h;

    /* JADX INFO: renamed from: i */
    public final uc4 f3094i;

    /* JADX INFO: renamed from: j */
    public int f3095j;

    /* JADX INFO: renamed from: k */
    public int f3096k;

    /* JADX INFO: renamed from: l */
    public int f3097l;

    /* JADX INFO: renamed from: m */
    public int f3098m;

    /* JADX INFO: renamed from: n */
    public int f3099n;

    /* JADX INFO: renamed from: o */
    public int f3100o;

    /* JADX INFO: renamed from: p */
    public int f3101p;

    /* JADX INFO: renamed from: q */
    public double f3102q;

    public cd4(int i, int i2, float f, float f2, int i3, boolean z) {
        this.f3086a = i;
        this.f3087b = i2;
        this.f3088c = f;
        this.f3089d = f2;
        this.f3090e = i / i3;
        this.f3091f = i / POBVastError.GENERAL_LINEAR_ERROR;
        int i4 = i / 65;
        this.f3092g = i4;
        this.f3093h = i4 + i4;
        this.f3094i = z ? new nc4(this) : new ql2(this);
    }

    /* JADX INFO: renamed from: a */
    public final void m1707a(int i, int i2) {
        uc4 uc4Var = this.f3094i;
        uc4Var.mo30307n(i2);
        int i3 = this.f3087b;
        System.arraycopy(uc4Var.zzr(), i * i3, uc4Var.zzq(), this.f3096k * i3, i2 * i3);
        this.f3096k += i2;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:51:0x0100  */
    /* JADX WARN: Code duplicated, block: B:53:0x010a  */
    /* JADX WARN: Code duplicated, block: B:54:0x011c  */
    /* JADX INFO: renamed from: b */
    public final void m1708b() {
        int i;
        float f;
        int iMo30304i;
        int i2;
        int i3;
        double d;
        double d2;
        int i4;
        double d3;
        int i5;
        double d4;
        int i6;
        double d5;
        int i7;
        int iRound;
        float f2;
        int i8;
        int i9;
        long j;
        long j2;
        float f3 = this.f3089d;
        double d6 = this.f3088c / f3;
        int i10 = this.f3096k;
        int i11 = this.f3086a;
        int i12 = this.f3087b;
        uc4 uc4Var = this.f3094i;
        int i13 = 1;
        if (d6 > 1.0000100135803223d || d6 < 0.9999899864196777d) {
            int i14 = this.f3095j;
            int i15 = this.f3093h;
            if (i14 >= i15) {
                int i16 = 0;
                while (true) {
                    int i17 = this.f3100o;
                    if (i17 > 0) {
                        int iMin = Math.min(i15, i17);
                        m1707a(i16, iMin);
                        this.f3100o -= iMin;
                        i16 += iMin;
                        f = f3;
                        d2 = d6;
                        i5 = i15;
                    } else {
                        int i18 = i11 > 4000 ? i11 / 4000 : i13;
                        int i19 = this.f3092g;
                        int i20 = this.f3091f;
                        if (i12 == i13) {
                            if (i18 == i13) {
                                iMo30304i = uc4Var.mo30296a(i16, i20, i19);
                                f = f3;
                                i = i13;
                            } else {
                                i = i13;
                            }
                            if (uc4Var.mo30295L()) {
                                i2 = this.f3101p;
                            } else {
                                i2 = iMo30304i;
                            }
                            i3 = i16 + i2;
                            uc4Var.mo30293E1();
                            this.f3101p = iMo30304i;
                            d = i2;
                            d2 = d6;
                            i4 = i2;
                            d3 = this.f3102q;
                            if (d6 > 1.0d) {
                                d5 = d2 - 1.0d;
                                if (d2 >= 2.0d) {
                                    double d7 = (d / d5) + d3;
                                    iRound = (int) Math.round(d7);
                                    i7 = i4;
                                    this.f3102q = d7 - ((double) iRound);
                                } else {
                                    i7 = i4;
                                    double d8 = (((2.0d - d2) * d) / d5) + d3;
                                    int iRound2 = (int) Math.round(d8);
                                    this.f3100o = iRound2;
                                    this.f3102q = d8 - ((double) iRound2);
                                    iRound = i7;
                                }
                                uc4Var.mo30307n(iRound);
                                int i21 = i15;
                                int i22 = iRound;
                                uc4Var.mo30301f(i22, i, this.f3096k, i16, i3);
                                this.f3096k += i22;
                                i16 = i7 + i22 + i16;
                                i5 = i21;
                            } else {
                                i5 = i15;
                                d4 = 1.0d - d2;
                                if (d2 < 0.5d) {
                                    double d9 = ((d * d2) / d4) + d3;
                                    int iRound3 = (int) Math.round(d9);
                                    this.f3102q = d9 - ((double) iRound3);
                                    i6 = iRound3;
                                } else {
                                    double d10 = ((((d2 + d2) - 1.0d) * d) / d4) + d3;
                                    int iRound4 = (int) Math.round(d10);
                                    this.f3100o = iRound4;
                                    this.f3102q = d10 - ((double) iRound4);
                                    i6 = i4;
                                }
                                int i23 = i4 + i6;
                                uc4Var.mo30307n(i23);
                                System.arraycopy(uc4Var.zzr(), i16 * i, uc4Var.zzq(), this.f3096k * i, i4 * i);
                                int i24 = i16;
                                uc4Var.mo30301f(i6, i, this.f3096k + i4, i3, i24);
                                this.f3096k += i23;
                                i16 = i24 + i6;
                            }
                        } else {
                            i = i12;
                        }
                        uc4Var.mo30302g(i16, i18);
                        f = f3;
                        int iMo30304i2 = uc4Var.mo30304i(i20 / i18, i19 / i18);
                        if (i18 != 1) {
                            int i25 = iMo30304i2 * i18;
                            int i26 = i18 * 4;
                            int i27 = i25 - i26;
                            if (i27 >= i20) {
                                i20 = i27;
                            }
                            int i28 = i25 + i26;
                            if (i28 <= i19) {
                                i19 = i28;
                            }
                            if (i == 1) {
                                iMo30304i = uc4Var.mo30296a(i16, i20, i19);
                            } else {
                                uc4Var.mo30302g(i16, 1);
                                iMo30304i = uc4Var.mo30304i(i20, i19);
                            }
                        } else {
                            iMo30304i = iMo30304i2;
                        }
                        if (uc4Var.mo30295L()) {
                            i2 = this.f3101p;
                        } else {
                            i2 = iMo30304i;
                        }
                        i3 = i16 + i2;
                        uc4Var.mo30293E1();
                        this.f3101p = iMo30304i;
                        d = i2;
                        d2 = d6;
                        i4 = i2;
                        d3 = this.f3102q;
                        if (d6 > 1.0d) {
                            d5 = d2 - 1.0d;
                            if (d2 >= 2.0d) {
                                double d11 = (d / d5) + d3;
                                iRound = (int) Math.round(d11);
                                i7 = i4;
                                this.f3102q = d11 - ((double) iRound);
                            } else {
                                i7 = i4;
                                double d12 = (((2.0d - d2) * d) / d5) + d3;
                                int iRound5 = (int) Math.round(d12);
                                this.f3100o = iRound5;
                                this.f3102q = d12 - ((double) iRound5);
                                iRound = i7;
                            }
                            uc4Var.mo30307n(iRound);
                            int i29 = i15;
                            int i210 = iRound;
                            uc4Var.mo30301f(i210, i, this.f3096k, i16, i3);
                            this.f3096k += i210;
                            i16 = i7 + i210 + i16;
                            i5 = i29;
                        } else {
                            i5 = i15;
                            d4 = 1.0d - d2;
                            if (d2 < 0.5d) {
                                double d13 = ((d * d2) / d4) + d3;
                                int iRound6 = (int) Math.round(d13);
                                this.f3102q = d13 - ((double) iRound6);
                                i6 = iRound6;
                            } else {
                                double d14 = ((((d2 + d2) - 1.0d) * d) / d4) + d3;
                                int iRound7 = (int) Math.round(d14);
                                this.f3100o = iRound7;
                                this.f3102q = d14 - ((double) iRound7);
                                i6 = i4;
                            }
                            int i211 = i4 + i6;
                            uc4Var.mo30307n(i211);
                            System.arraycopy(uc4Var.zzr(), i16 * i, uc4Var.zzq(), this.f3096k * i, i4 * i);
                            int i212 = i16;
                            uc4Var.mo30301f(i6, i, this.f3096k + i4, i3, i212);
                            this.f3096k += i211;
                            i16 = i212 + i6;
                        }
                    }
                    if (i16 + i5 > i14) {
                        break;
                    }
                    f3 = f;
                    d6 = d2;
                    i15 = i5;
                    i13 = 1;
                }
                int i30 = this.f3095j - i16;
                System.arraycopy(uc4Var.zzr(), i16 * i12, uc4Var.zzr(), 0, i30 * i12);
                this.f3095j = i30;
            }
            f2 = this.f3090e * f;
            if (f2 != 1.0f || this.f3096k == i10) {
            }
            long j3 = (long) (i11 / f2);
            long j4 = i11;
            while (j3 != 0 && j4 != 0 && j3 % 2 == 0 && j4 % 2 == 0) {
                j3 /= 2;
                j4 /= 2;
            }
            int i31 = this.f3096k - i10;
            uc4Var.mo30298c(i31);
            System.arraycopy(uc4Var.zzq(), i10 * i12, uc4Var.mo30294I1(), this.f3097l * i12, i31 * i12);
            this.f3096k = i10;
            this.f3097l += i31;
            int i32 = 0;
            while (true) {
                i8 = this.f3097l - 1;
                if (i32 >= i8) {
                    break;
                }
                while (true) {
                    i9 = this.f3098m + 1;
                    j = i9;
                    long j5 = j * j3;
                    j2 = this.f3099n;
                    if (j5 <= j2 * j4) {
                        break;
                    }
                    uc4Var.mo30307n(1);
                    uc4Var.mo30297b(i32, j4, j3);
                    this.f3099n++;
                    this.f3096k++;
                }
                this.f3098m = i9;
                if (j == j4) {
                    this.f3098m = 0;
                    zzgvz.m16132f(j2 == j3);
                    this.f3099n = 0;
                }
                i32++;
            }
            if (i8 != 0) {
                System.arraycopy(uc4Var.mo30294I1(), i8 * i12, uc4Var.mo30294I1(), 0, (this.f3097l - i8) * i12);
                this.f3097l -= i8;
                return;
            }
            return;
        }
        m1707a(0, this.f3095j);
        this.f3095j = 0;
        f = f3;
        f2 = this.f3090e * f;
        if (f2 != 1.0f) {
        }
    }
}
