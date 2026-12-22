package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import com.facebook.ads.internal.exoplayer2.source.TrackGroupArray;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ac */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1848Ac {
    public long A00;
    public C1848Ac A01;
    public C1849Ad A02;
    public TrackGroupArray A03;
    public C2249HU A04;
    public boolean A05;
    public boolean A06;
    public C2249HU A07;
    public final InterfaceC3098VM A08;
    public final Object A09;
    public final InterfaceC2156Fv[] A0A;
    public final boolean[] A0B;
    public final InterfaceC2135Fa A0C;
    public final AbstractC2248HT A0D;
    public final InterfaceC1866Au[] A0E;
    public static byte[] A0F;
    public static String[] A0G = {"veEP335vIU", "oLB3f1kinZ5WOxb9JrKF9bI12rnC7Hj4", "JTOn230cVZ0r3ImY4sjYKOAnliXJWsYG", "qI3jAuZXuqqi9ieUnmB3HYz1RRsZ6ptY", "FV6PRsoISyO05pqLoteca44", "2aqdzlIyDZTOMtMqQXI", "yc78GsDKEqwKVvSYIw58zbgjS6oh7wuT", "vKvp49qN2fZ5TwJRBPfaEcKl4xZFQEWJ"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0F, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 105);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A0F = new byte[]{42, 66, 65, 70, 62, 45, 66, 79, 70, 76, 65, 37, 76, 73, 65, 66, 79, 50, 71, 84, 75, 81, 70, 2, 84, 71, 78, 71, 67, 85, 71, 2, 72, 67, 75, 78, 71, 70, 16};
    }

    static {
        A01();
    }

    public C1848Ac(InterfaceC1866Au[] interfaceC1866AuArr, long j9, AbstractC2248HT abstractC2248HT, InterfaceC2251HW interfaceC2251HW, InterfaceC2135Fa interfaceC2135Fa, Object obj, C1849Ad c1849Ad) {
        this.A0E = interfaceC1866AuArr;
        this.A00 = j9 - c1849Ad.A03;
        this.A0D = abstractC2248HT;
        this.A0C = interfaceC2135Fa;
        this.A09 = C2300IJ.A01(obj);
        this.A02 = c1849Ad;
        this.A0A = new InterfaceC2156Fv[interfaceC1866AuArr.length];
        this.A0B = new boolean[interfaceC1866AuArr.length];
        InterfaceC3098VM interfaceC3098VMA4P = interfaceC2135Fa.A4P(c1849Ad.A04, interfaceC2251HW);
        this.A08 = c1849Ad.A02 != Long.MIN_VALUE ? new C1933Bz(interfaceC3098VMA4P, true, 0L, c1849Ad.A02) : interfaceC3098VMA4P;
    }

    private void A02(C2249HU c2249hu) {
        int i9 = 0;
        while (true) {
            int i10 = c2249hu.A00;
            String[] strArr = A0G;
            if (strArr[1].charAt(21) != strArr[6].charAt(21)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0G;
            strArr2[2] = "zTmDI2eB0pskJnfpVdGiT2gSjaG941UO";
            strArr2[3] = "GwIuNKKr0Vh704cWvV3fzSTRpdmwONBr";
            if (i9 < i10) {
                boolean zA00 = c2249hu.A00(i9);
                InterfaceC2245HQ interfaceC2245HQA00 = c2249hu.A01.A00(i9);
                if (zA00 && interfaceC2245HQA00 != null) {
                    interfaceC2245HQA00.A58();
                }
                i9++;
            } else {
                return;
            }
        }
    }

    private void A03(C2249HU c2249hu) {
        C2249HU c2249hu2 = this.A07;
        this.A07 = c2249hu;
        C2249HU c2249hu3 = this.A07;
        if (c2249hu3 != null) {
            A02(c2249hu3);
        }
    }

    private void A04(InterfaceC2156Fv[] interfaceC2156FvArr) {
        int i9 = 0;
        while (true) {
            InterfaceC1866Au[] interfaceC1866AuArr = this.A0E;
            if (i9 < interfaceC1866AuArr.length) {
                if (interfaceC1866AuArr[i9].A7h() == 5 && this.A04.A00(i9)) {
                    interfaceC2156FvArr[i9] = new C3103VR();
                }
                i9++;
            } else {
                return;
            }
        }
    }

    private void A05(InterfaceC2156Fv[] interfaceC2156FvArr) {
        int i9 = 0;
        while (true) {
            InterfaceC1866Au[] interfaceC1866AuArr = this.A0E;
            if (i9 < interfaceC1866AuArr.length) {
                if (interfaceC1866AuArr[i9].A7h() == 5) {
                    interfaceC2156FvArr[i9] = null;
                }
                i9++;
            } else {
                return;
            }
        }
    }

    public final long A06() {
        if (this.A06) {
            return this.A08.A70();
        }
        return 0L;
    }

    public final long A07() {
        return this.A00;
    }

    public final long A08(long j9) {
        return j9 - A07();
    }

    public final long A09(long j9) {
        return A07() + j9;
    }

    public final long A0A(long j9, boolean z8) {
        return A0B(j9, z8, new boolean[this.A0E.length]);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0087  */
    /* JADX WARN: Code duplicated, block: B:24:0x009b  */
    /* JADX WARN: Code duplicated, block: B:29:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:41:0x009d A[SYNTHETIC] */
    public final long A0B(long j9, boolean z8, boolean[] zArr) {
        boolean z9;
        int i9 = 0;
        while (true) {
            boolean z10 = false;
            if (i9 >= this.A04.A00) {
                break;
            }
            boolean[] zArr2 = this.A0B;
            if (!z8 && this.A04.A02(this.A07, i9)) {
                z10 = true;
            }
            zArr2[i9] = z10;
            i9++;
        }
        A05(this.A0A);
        A03(this.A04);
        if (A0G[7].charAt(5) != '9') {
            throw new RuntimeException();
        }
        String[] strArr = A0G;
        strArr[4] = "QjaNyuHuRXZwiIdLefV3JnB";
        strArr[5] = "qMpMOgpNZnnJVrHuPMC";
        C2246HR c2246hr = this.A04.A01;
        long jAEV = this.A08.AEV(c2246hr.A01(), this.A0B, this.A0A, zArr, j9);
        A04(this.A0A);
        this.A05 = false;
        int i10 = 0;
        while (true) {
            InterfaceC2156Fv[] interfaceC2156FvArr = this.A0A;
            if (i10 < interfaceC2156FvArr.length) {
                InterfaceC2156Fv interfaceC2156Fv = interfaceC2156FvArr[i10];
                if (A0G[7].charAt(5) != '9') {
                    String[] strArr2 = A0G;
                    strArr2[4] = "ECZNN42Owql1H3dvmIySnd1";
                    strArr2[5] = "Y1ZBsUrBheVlA6CxnB4";
                    if (interfaceC2156Fv != null) {
                        C2300IJ.A04(this.A04.A00(i10));
                        if (this.A0E[i10].A7h() != 5) {
                            this.A05 = true;
                        }
                    } else {
                        if (c2246hr.A00(i10) == null) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        C2300IJ.A04(z9);
                    }
                } else {
                    A0G[0] = "F5cg";
                    if (interfaceC2156Fv != null) {
                        C2300IJ.A04(this.A04.A00(i10));
                        if (this.A0E[i10].A7h() != 5) {
                            this.A05 = true;
                        }
                    } else {
                        if (c2246hr.A00(i10) == null) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        C2300IJ.A04(z9);
                    }
                }
                i10++;
            } else {
                return jAEV;
            }
        }
    }

    public final long A0C(boolean z8) {
        if (!this.A06) {
            return this.A02.A03;
        }
        long jA5s = this.A08.A5s();
        if (jA5s == Long.MIN_VALUE && z8) {
            C1849Ad c1849Ad = this.A02;
            String[] strArr = A0G;
            if (strArr[1].charAt(21) != strArr[6].charAt(21)) {
                throw new RuntimeException();
            }
            A0G[0] = "Yxep602BeUF0L8l";
            return c1849Ad.A01;
        }
        return jA5s;
    }

    public final void A0D() {
        A03(null);
        try {
            if (this.A02.A02 != Long.MIN_VALUE) {
                this.A0C.ADo(((C1933Bz) this.A08).A05);
            } else {
                this.A0C.ADo(this.A08);
            }
        } catch (RuntimeException e9) {
            Log.e(A00(0, 17, 116), A00(17, 22, 121), e9);
        }
    }

    public final void A0E(float f9) throws C1833AM {
        this.A06 = true;
        this.A03 = this.A08.A7g();
        A0I(f9);
        long jA0A = A0A(this.A02.A03, false);
        this.A00 += this.A02.A03 - jA0A;
        this.A02 = this.A02.A01(jA0A);
    }

    public final void A0F(long j9) {
        this.A08.A49(A08(j9));
    }

    public final void A0G(long j9) {
        if (this.A06) {
            this.A08.ADf(A08(j9));
        }
    }

    public final boolean A0H() {
        return this.A06 && (!this.A05 || this.A08.A5s() == Long.MIN_VALUE);
    }

    public final boolean A0I(float f9) throws C1833AM {
        C2249HU c2249huA0T = this.A0D.A0T(this.A0E, this.A03);
        if (c2249huA0T.A01(this.A07)) {
            return false;
        }
        this.A04 = c2249huA0T;
        for (InterfaceC2245HQ trackSelection : this.A04.A01.A01()) {
            if (trackSelection != null) {
                trackSelection.ABm(f9);
            }
        }
        return true;
    }
}
