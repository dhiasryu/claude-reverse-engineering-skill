package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.source.TrackGroupArray;
import com.inmobi.media.C6450it;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.XA */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3207XA implements InterfaceC1847Ab {
    public int A00;
    public boolean A01;
    public final int A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final C3075Uz A07;
    public final C2329Im A08;
    public final boolean A09;
    public static byte[] A0A;
    public static String[] A0B = {"ilntiKeCpn72Dx7EE3Rw9hkq75JbKAcA", "wPL2yleQwYX6RVVdEOaHMWHZq50QYzDc", "zjYhmAwspMfnQIz92oeL2kf6IR", "AEUyDf5SOKQlymFmwa942o3bdmA", "6YNynFjnDYQOqc0QM1ycbBp5CCdF169p", "D8", "MEXbIoh", "5uze5Gp41PLyaey5Hs3T"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0A, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 24);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A0A = new byte[]{104, -85, -87, -74, -74, -73, -68, 104, -86, -83, 104, -76, -83, -69, -69, 104, -68, -80, -87, -74, 104, -81, -88, -69, -84, -84, -85, -72, -116, -75, -72, -106, -78, -89, -65, -88, -89, -87, -79, -121, -84, -70, -85, -72, -104, -85, -88, -69, -84, -84, -85, -72, -109, -71, -54, -35, -50, -50, -51, -38, -82, -41, -38, -72, -44, -55, -31, -54, -55, -53, -45, -75, -37, -17, -29, -6, -60, -9, -24, -24, -25, -12, -49, -11, -23, -27, -22, -66, -15, -30, -30, -31, -18, -55, -17};
    }

    static {
        A02();
    }

    public C3207XA() {
        this(new C3075Uz(true, 65536));
    }

    @Deprecated
    public C3207XA(C3075Uz c3075Uz) {
        this(c3075Uz, 15000, 50000, 2500, C6450it.DEFAULT_BITMAP_TIMEOUT, -1, true);
    }

    @Deprecated
    public C3207XA(C3075Uz c3075Uz, int i9, int i10, int i11, int i12, int i13, boolean z8) {
        this(c3075Uz, i9, i10, i11, i12, i13, z8, null);
    }

    @Deprecated
    public C3207XA(C3075Uz c3075Uz, int i9, int i10, int i11, int i12, int i13, boolean z8, C2329Im c2329Im) {
        String strA01 = A01(21, 1, 103);
        String strA02 = A01(54, 19, 80);
        A03(i11, 0, strA02, strA01);
        String strA03 = A01(22, 32, 46);
        A03(i12, 0, strA03, strA01);
        String strA04 = A01(84, 11, 100);
        A03(i9, i11, strA04, strA02);
        A03(i9, i12, strA04, strA03);
        A03(i10, i9, A01(73, 11, 106), strA04);
        this.A07 = c3075Uz;
        this.A06 = ((long) i9) * 1000;
        this.A05 = ((long) i10) * 1000;
        this.A04 = ((long) i11) * 1000;
        this.A03 = ((long) i12) * 1000;
        this.A02 = i13;
        this.A09 = z8;
        this.A08 = c2329Im;
    }

    private final int A00(InterfaceC3203X6[] interfaceC3203X6Arr, C2246HR c2246hr) {
        int iA01 = 0;
        for (int i9 = 0; i9 < interfaceC3203X6Arr.length; i9++) {
            if (c2246hr.A00(i9) != null) {
                iA01 += C2341Iy.A01(interfaceC3203X6Arr[i9].A7h());
            }
        }
        return iA01;
    }

    public static void A03(int i9, int i10, String str, String str2) {
        C2300IJ.A05(i9 >= i10, str + A01(0, 21, 48) + str2);
    }

    private void A04(boolean z8) {
        this.A00 = 0;
        C2329Im c2329Im = this.A08;
        if (c2329Im != null && this.A01) {
            c2329Im.A03(0);
        }
        this.A01 = false;
        if (z8) {
            this.A07.A03();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1847Ab
    public final InterfaceC2251HW A5g() {
        return this.A07;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1847Ab
    public final long A5l() {
        return 0L;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1847Ab
    public final void AC2() {
        A04(true);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1847Ab
    public final void ACO() {
        A04(true);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1847Ab
    public final void ACW(InterfaceC3203X6[] interfaceC3203X6Arr, TrackGroupArray trackGroupArray, C2246HR c2246hr) {
        int iA00 = this.A02;
        if (iA00 == -1) {
            iA00 = A00(interfaceC3203X6Arr, c2246hr);
        }
        this.A00 = iA00;
        this.A07.A04(this.A00);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1847Ab
    public final boolean AEA() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0063 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0065  */
    /* JADX WARN: Code duplicated, block: B:26:0x006b  */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1847Ab
    public final boolean AEq(long j9, float f9) {
        boolean z8 = true;
        boolean z9 = this.A07.A02() >= this.A00;
        boolean z10 = this.A01;
        long mediaDurationMinBufferUs = this.A06;
        if (f9 > 1.0f) {
            mediaDurationMinBufferUs = Math.min(C2341Iy.A0C(mediaDurationMinBufferUs, f9), this.A05);
        }
        if (j9 < mediaDurationMinBufferUs) {
            boolean z11 = this.A09;
            if (A0B[1].charAt(1) == 't') {
                throw new RuntimeException();
            }
            A0B[5] = "Ppn0DE";
            if (!z11 && z9) {
                z8 = false;
            }
            this.A01 = z8;
        } else if (j9 > this.A05 || z9) {
            this.A01 = false;
        }
        C2329Im c2329Im = this.A08;
        if (c2329Im != null) {
            boolean z12 = this.A01;
            if (A0B[6].length() != 13) {
                String[] strArr = A0B;
                strArr[3] = "7hiTZk3TS6kdJpPH1OWD5iH5Lha";
                strArr[7] = "uWsgjDiVcVLtDVCTZxMR";
                if (z12 != z10) {
                    if (z12) {
                        c2329Im.A00(0);
                    } else {
                        c2329Im.A03(0);
                    }
                }
            } else {
                A0B[6] = "I9dScF5ijEM2hd";
                if (z12 != z10) {
                    if (z12) {
                        c2329Im.A00(0);
                    } else {
                        c2329Im.A03(0);
                    }
                }
            }
        }
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1847Ab
    public final boolean AEt(long j9, float f9, boolean z8) {
        long jA0D = C2341Iy.A0D(j9, f9);
        long j10 = z8 ? this.A03 : this.A04;
        if (A0B[6].length() == 13) {
            throw new RuntimeException();
        }
        A0B[6] = "eSzKm";
        return j10 <= 0 || jA0D >= j10 || (!this.A09 && this.A07.A02() >= this.A00);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1847Ab
    public final void onPrepared() {
        A04(false);
    }
}
