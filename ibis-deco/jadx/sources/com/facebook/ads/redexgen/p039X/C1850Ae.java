package com.facebook.ads.redexgen.p039X;

import android.util.Pair;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ae */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1850Ae {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public C1848Ac A04;
    public C1848Ac A05;
    public C1848Ac A06;
    public AbstractC1873B1 A07;
    public Object A08;
    public boolean A09;
    public static String[] A0C = {"L0u3smBC6U6OaYtXppAd31iOC3v5Qhxz", "mD", "DMmTpdJrujAgbmCwwmXMokmpSOB8XVVu", "Fa0SCWKpXCwAFqaC3HE", "LFAAfAeIJjtENyizMXbJJCIXxkMYQ2BS", "EOXOixXcPNGoqbhwUMphXmxbz6TL9K", "ydRMenJrqCbsHYuDZ17G4nGASKkEf2si", "4zZeHgY0eMzISLpxtPc37pmrQXWGSxn"};
    public final C1871Az A0A = new C1871Az();
    public final C1872B0 A0B = new C1872B0();

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    private C1849Ad A02(int i9, long j9, long j10) {
        C2133FY c2133fy = new C2133FY(i9, j10);
        this.A07.A09(c2133fy.A02, this.A0A);
        int iA04 = this.A0A.A04(j9);
        long jA09 = iA04 == -1 ? Long.MIN_VALUE : this.A0A.A09(iA04);
        boolean zA0A = A0A(c2133fy, jA09);
        return new C1849Ad(c2133fy, j9, jA09, -9223372036854775807L, jA09 == Long.MIN_VALUE ? this.A0A.A07() : jA09, zA0A, A0B(c2133fy, zA0A));
    }

    private long A00(int i9) {
        int oldFrontPeriodIndex;
        Object obj = this.A07.A0A(i9, this.A0A, true).A03;
        int i10 = this.A0A.A00;
        Object obj2 = this.A08;
        if (obj2 != null && (oldFrontPeriodIndex = this.A07.A04(obj2)) != -1) {
            int oldFrontWindowIndex = this.A07.A09(oldFrontPeriodIndex, this.A0A).A00;
            if (oldFrontWindowIndex == i10) {
                return this.A03;
            }
        }
        for (C1848Ac c1848AcA0E = A0E(); c1848AcA0E != null; c1848AcA0E = c1848AcA0E.A01) {
            if (c1848AcA0E.A09.equals(obj)) {
                return c1848AcA0E.A02.A04.A03;
            }
        }
        for (C1848Ac c1848AcA0E2 = A0E(); c1848AcA0E2 != null; c1848AcA0E2 = c1848AcA0E2.A01) {
            int iA04 = this.A07.A04(c1848AcA0E2.A09);
            if (iA04 != -1) {
                int holderWindowIndex = this.A07.A09(iA04, this.A0A).A00;
                if (holderWindowIndex == i10) {
                    return c1848AcA0E2.A02.A04.A03;
                }
            }
        }
        long j9 = this.A02;
        this.A02 = 1 + j9;
        return j9;
    }

    private C1849Ad A01(int i9, int i10, int i11, long durationUs, long j9) {
        long jA06;
        C2133FY c2133fy = new C2133FY(i9, i10, i11, j9);
        boolean zA0A = A0A(c2133fy, Long.MIN_VALUE);
        boolean zA0B = A0B(c2133fy, zA0A);
        long jA0A = this.A07.A09(c2133fy.A02, this.A0A).A0A(c2133fy.A00, c2133fy.A01);
        if (i11 == this.A0A.A02(i10)) {
            jA06 = this.A0A.A06();
        } else {
            jA06 = 0;
        }
        return new C1849Ad(c2133fy, jA06, Long.MIN_VALUE, durationUs, jA0A, zA0A, zA0B);
    }

    @Nullable
    private C1849Ad A03(C1848Ac c1848Ac, long j9) {
        long jLongValue;
        C1849Ad c1849Ad = c1848Ac.A02;
        if (c1849Ad.A06) {
            int iA03 = this.A07.A03(c1849Ad.A04.A02, this.A0A, this.A0B, this.A01, this.A09);
            if (iA03 == -1) {
                return null;
            }
            int i9 = this.A07.A0A(iA03, this.A0A, true).A00;
            Object obj = this.A0A.A03;
            long j10 = c1849Ad.A04.A03;
            if (this.A07.A0B(i9, this.A0B).A00 == iA03) {
                long windowSequenceNumber = c1848Ac.A07();
                Pair<Integer, Long> pairA08 = this.A07.A08(this.A0B, this.A0A, i9, -9223372036854775807L, Math.max(0L, (windowSequenceNumber + c1849Ad.A01) - j9));
                if (pairA08 == null) {
                    return null;
                }
                Object nextPeriodUid = pairA08.first;
                iA03 = ((Integer) nextPeriodUid).intValue();
                Object nextPeriodUid2 = pairA08.second;
                jLongValue = ((Long) nextPeriodUid2).longValue();
                Object nextPeriodUid3 = c1848Ac.A01;
                if (nextPeriodUid3 != null && c1848Ac.A01.A09.equals(obj)) {
                    j10 = c1848Ac.A01.A02.A04.A03;
                } else {
                    j10 = this.A02;
                    long startPositionUs = j10 + 1;
                    this.A02 = startPositionUs;
                }
            } else {
                jLongValue = 0;
            }
            return A06(A07(iA03, jLongValue, j10), jLongValue, jLongValue);
        }
        C2133FY currentPeriodId = c1849Ad.A04;
        this.A07.A09(currentPeriodId.A02, this.A0A);
        if (currentPeriodId.A01()) {
            int adGroupIndex = currentPeriodId.A00;
            int iA01 = this.A0A.A01(adGroupIndex);
            if (iA01 == -1) {
                return null;
            }
            int adCountInCurrentAdGroup = this.A0A.A03(adGroupIndex, currentPeriodId.A01);
            if (adCountInCurrentAdGroup < iA01) {
                if (!this.A0A.A0E(adGroupIndex, adCountInCurrentAdGroup)) {
                    return null;
                }
                return A01(currentPeriodId.A02, adGroupIndex, adCountInCurrentAdGroup, c1849Ad.A00, currentPeriodId.A03);
            }
            return A02(currentPeriodId.A02, c1849Ad.A00, currentPeriodId.A03);
        }
        long j11 = c1849Ad.A02;
        if (A0C[6].charAt(23) != 'A') {
            throw new RuntimeException();
        }
        A0C[1] = "6G";
        if (j11 != Long.MIN_VALUE) {
            int iA05 = this.A0A.A05(c1849Ad.A02);
            if (iA05 == -1) {
                return A02(currentPeriodId.A02, c1849Ad.A02, currentPeriodId.A03);
            }
            int iA02 = this.A0A.A02(iA05);
            if (!this.A0A.A0E(iA05, iA02)) {
                return null;
            }
            return A01(currentPeriodId.A02, iA05, iA02, c1849Ad.A02, currentPeriodId.A03);
        }
        int iA00 = this.A0A.A00();
        if (iA00 == 0) {
            return null;
        }
        int i10 = iA00 - 1;
        if (this.A0A.A09(i10) != Long.MIN_VALUE || this.A0A.A0D(i10)) {
            return null;
        }
        int adGroupCount = this.A0A.A02(i10);
        if (!this.A0A.A0E(i10, adGroupCount)) {
            return null;
        }
        long contentDurationUs = currentPeriodId.A03;
        return A01(currentPeriodId.A02, i10, adGroupCount, this.A0A.A07(), contentDurationUs);
    }

    private C1849Ad A04(C1849Ad c1849Ad, C2133FY c2133fy) {
        long jA07;
        long j9 = c1849Ad.A03;
        long endPositionUs = c1849Ad.A02;
        boolean zA0A = A0A(c2133fy, endPositionUs);
        boolean zA0B = A0B(c2133fy, zA0A);
        this.A07.A09(c2133fy.A02, this.A0A);
        boolean isLastInPeriod = c2133fy.A01();
        if (isLastInPeriod) {
            jA07 = this.A0A.A0A(c2133fy.A00, c2133fy.A01);
        } else {
            if (A0C[2].charAt(30) != 'V') {
                throw new RuntimeException();
            }
            A0C[2] = "zTzAUiYM1BrQqeObFTyCKDEgqKKR2HVC";
            jA07 = endPositionUs == Long.MIN_VALUE ? this.A0A.A07() : endPositionUs;
        }
        return new C1849Ad(c2133fy, j9, endPositionUs, c1849Ad.A00, jA07, zA0A, zA0B);
    }

    private C1849Ad A05(C1852Ag c1852Ag) {
        return A06(c1852Ag.A04, c1852Ag.A01, c1852Ag.A02);
    }

    private C1849Ad A06(C2133FY c2133fy, long j9, long j10) {
        this.A07.A09(c2133fy.A02, this.A0A);
        if (c2133fy.A01()) {
            if (!this.A0A.A0E(c2133fy.A00, c2133fy.A01)) {
                return null;
            }
            return A01(c2133fy.A02, c2133fy.A00, c2133fy.A01, j9, c2133fy.A03);
        }
        return A02(c2133fy.A02, j10, c2133fy.A03);
    }

    private C2133FY A07(int i9, long j9, long j10) {
        this.A07.A09(i9, this.A0A);
        int iA05 = this.A0A.A05(j9);
        if (iA05 == -1) {
            return new C2133FY(i9, j10);
        }
        return new C2133FY(i9, iA05, this.A0A.A02(iA05), j10);
    }

    private boolean A08() {
        C1848Ac c1848AcA0E = A0E();
        if (c1848AcA0E == null) {
            return true;
        }
        while (true) {
            int iA03 = this.A07.A03(c1848AcA0E.A02.A04.A02, this.A0A, this.A0B, this.A01, this.A09);
            while (c1848AcA0E.A01 != null && !c1848AcA0E.A02.A06) {
                c1848AcA0E = c1848AcA0E.A01;
            }
            if (iA03 == -1 || c1848AcA0E.A01 == null || c1848AcA0E.A01.A02.A04.A02 != iA03) {
                break;
            }
            c1848AcA0E = c1848AcA0E.A01;
        }
        boolean zA0S = A0S(c1848AcA0E);
        c1848AcA0E.A02 = A04(c1848AcA0E.A02, c1848AcA0E.A02.A04);
        if (!zA0S) {
            return true;
        }
        boolean zA0P = A0P();
        if (A0C[7].length() != 31) {
            throw new RuntimeException();
        }
        String[] strArr = A0C;
        strArr[3] = "GuDKwHudSgXHMcEdzJg";
        strArr[5] = "TrxgVcYEVqGsLQMDNrMk5TDxlvQhmk";
        return !zA0P;
    }

    private boolean A09(C1848Ac c1848Ac, C1849Ad c1849Ad) {
        C1849Ad c1849Ad2 = c1848Ac.A02;
        return c1849Ad2.A03 == c1849Ad.A03 && c1849Ad2.A02 == c1849Ad.A02 && c1849Ad2.A04.equals(c1849Ad.A04);
    }

    private boolean A0A(C2133FY c2133fy, long j9) {
        int iA00 = this.A07.A09(c2133fy.A02, this.A0A).A00();
        if (iA00 == 0) {
            return true;
        }
        int i9 = iA00 - 1;
        boolean zA01 = c2133fy.A01();
        if (this.A0A.A09(i9) != Long.MIN_VALUE) {
            return !zA01 && j9 == Long.MIN_VALUE;
        }
        int postrollAdCount = this.A0A.A01(i9);
        if (postrollAdCount == -1) {
            return false;
        }
        if (zA01 && c2133fy.A00 == i9 && c2133fy.A01 == postrollAdCount + (-1)) {
            return true;
        }
        return !zA01 && this.A0A.A02(i9) == postrollAdCount;
    }

    private boolean A0B(C2133FY c2133fy, boolean z8) {
        return !this.A07.A0B(this.A07.A09(c2133fy.A02, this.A0A).A00, this.A0B).A08 && this.A07.A0F(c2133fy.A02, this.A0A, this.A0B, this.A01, this.A09) && z8;
    }

    public final C1848Ac A0C() {
        C1848Ac c1848Ac = this.A05;
        if (c1848Ac != null) {
            if (c1848Ac == this.A06) {
                this.A06 = c1848Ac.A01;
            }
            this.A05.A0D();
            this.A00--;
            if (this.A00 == 0) {
                this.A04 = null;
                this.A08 = this.A05.A09;
                this.A03 = this.A05.A02.A04.A03;
            }
            this.A05 = this.A05.A01;
        } else {
            C1848Ac c1848Ac2 = this.A04;
            this.A05 = c1848Ac2;
            this.A06 = c1848Ac2;
        }
        return this.A05;
    }

    public final C1848Ac A0D() {
        C1848Ac c1848Ac = this.A06;
        C2300IJ.A04((c1848Ac == null || c1848Ac.A01 == null) ? false : true);
        if (A0C[7].length() != 31) {
            throw new RuntimeException();
        }
        String[] strArr = A0C;
        strArr[4] = "7koWfuH1ta1EVLUWQFGgmnLKJoN2uwxl";
        strArr[0] = "1LlHzPavDhI1SmiN1gPMgWkfsuEkohyV";
        this.A06 = this.A06.A01;
        return this.A06;
    }

    public final C1848Ac A0E() {
        return A0P() ? this.A05 : this.A04;
    }

    public final C1848Ac A0F() {
        return this.A04;
    }

    public final C1848Ac A0G() {
        return this.A05;
    }

    public final C1848Ac A0H() {
        return this.A06;
    }

    @Nullable
    public final C1849Ad A0I(long j9, C1852Ag c1852Ag) {
        C1848Ac c1848Ac = this.A04;
        if (c1848Ac == null) {
            return A05(c1852Ag);
        }
        return A03(c1848Ac, j9);
    }

    public final C1849Ad A0J(C1849Ad c1849Ad, int i9) {
        return A04(c1849Ad, c1849Ad.A04.A00(i9));
    }

    public final InterfaceC3098VM A0K(InterfaceC1866Au[] interfaceC1866AuArr, AbstractC2248HT abstractC2248HT, InterfaceC2251HW interfaceC2251HW, InterfaceC2135Fa interfaceC2135Fa, Object obj, C1849Ad c1849Ad) {
        long jA07;
        C1848Ac c1848Ac = this.A04;
        if (c1848Ac != null) {
            jA07 = c1848Ac.A07() + this.A04.A02.A01;
        } else {
            jA07 = c1849Ad.A03;
        }
        C1848Ac c1848Ac2 = new C1848Ac(interfaceC1866AuArr, jA07, abstractC2248HT, interfaceC2251HW, interfaceC2135Fa, obj, c1849Ad);
        if (this.A04 != null) {
            C2300IJ.A04(A0P());
            this.A04.A01 = c1848Ac2;
        }
        this.A08 = null;
        this.A04 = c1848Ac2;
        this.A00++;
        return c1848Ac2.A08;
    }

    public final C2133FY A0L(int i9, long j9) {
        return A07(i9, j9, A00(i9));
    }

    public final void A0M(long j9) {
        C1848Ac c1848Ac = this.A04;
        if (c1848Ac != null) {
            c1848Ac.A0G(j9);
        }
    }

    public final void A0N(AbstractC1873B1 abstractC1873B1) {
        this.A07 = abstractC1873B1;
    }

    public final void A0O(boolean z8) {
        C1848Ac c1848AcA0E = A0E();
        if (c1848AcA0E != null) {
            this.A08 = z8 ? c1848AcA0E.A09 : null;
            this.A03 = c1848AcA0E.A02.A04.A03;
            c1848AcA0E.A0D();
            A0S(c1848AcA0E);
        } else if (!z8) {
            this.A08 = null;
        }
        this.A05 = null;
        this.A04 = null;
        this.A06 = null;
        this.A00 = 0;
    }

    public final boolean A0P() {
        return this.A05 != null;
    }

    public final boolean A0Q() {
        C1848Ac c1848Ac = this.A04;
        return c1848Ac == null || (!c1848Ac.A02.A05 && this.A04.A0H() && this.A04.A02.A01 != -9223372036854775807L && this.A00 < 100);
    }

    public final boolean A0R(int i9) {
        this.A01 = i9;
        return A08();
    }

    public final boolean A0S(C1848Ac c1848Ac) {
        C2300IJ.A04(c1848Ac != null);
        boolean z8 = false;
        this.A04 = c1848Ac;
        while (c1848Ac.A01 != null) {
            c1848Ac = c1848Ac.A01;
            if (c1848Ac == this.A06) {
                this.A06 = this.A05;
                z8 = true;
            }
            c1848Ac.A0D();
            this.A00--;
        }
        this.A04.A01 = null;
        return z8;
    }

    public final boolean A0T(InterfaceC3098VM interfaceC3098VM) {
        C1848Ac c1848Ac = this.A04;
        return c1848Ac != null && c1848Ac.A08 == interfaceC3098VM;
    }

    public final boolean A0U(C2133FY c2133fy, long j9) {
        int iA03 = c2133fy.A02;
        C1848Ac c1848Ac = null;
        for (C1848Ac c1848AcA0E = A0E(); c1848AcA0E != null; c1848AcA0E = c1848AcA0E.A01) {
            if (c1848Ac == null) {
                c1848AcA0E.A02 = A0J(c1848AcA0E.A02, iA03);
            } else {
                if (iA03 != -1) {
                    Object obj = c1848AcA0E.A09;
                    if (A0C[2].charAt(30) != 'V') {
                        throw new RuntimeException();
                    }
                    String[] strArr = A0C;
                    strArr[4] = "cRCq0i1JCmFgPvSHr0NI30IAvGtOkPUO";
                    strArr[0] = "aqPjT6JpLbsnsfh6iIpVbm4IivKwupA2";
                    if (obj.equals(this.A07.A0A(iA03, this.A0A, true).A03)) {
                        C1849Ad c1849AdA03 = A03(c1848Ac, j9);
                        if (c1849AdA03 == null) {
                            return true ^ A0S(c1848Ac);
                        }
                        c1848AcA0E.A02 = A0J(c1848AcA0E.A02, iA03);
                        if (!A09(c1848AcA0E, c1849AdA03)) {
                            return true ^ A0S(c1848Ac);
                        }
                    }
                }
                return true ^ A0S(c1848Ac);
            }
            if (c1848AcA0E.A02.A06) {
                iA03 = this.A07.A03(iA03, this.A0A, this.A0B, this.A01, this.A09);
            }
            c1848Ac = c1848AcA0E;
        }
        return true;
    }

    public final boolean A0V(boolean z8) {
        this.A09 = z8;
        return A08();
    }
}
