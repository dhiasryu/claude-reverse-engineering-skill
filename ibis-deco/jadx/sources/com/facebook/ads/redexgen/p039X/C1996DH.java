package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DH */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1996DH implements InterfaceC3163WS {
    public final long A00;
    public final long[] A01;
    public final long[] A02;
    public static byte[] A03;
    public static String[] A04 = {"hwqziZW7AZPod2dXLouvGwTTrlxQftu5", "HWTvO3PtXP9N2f8hjjNBE5ELyu96O7C2", "XZiXxIUms072zxq0eptbFHl9id1xfsii", "R678H1T6QVa3UEsgGNCZuIT3k3f5TJMX", "R3CvDfTCre2oGIfhbqMtFAzPo9CSve3e", "yCxuKEdtUnEmK00296URo1FADbxWErUf", "IeIjE9tQRhU2QKWiPhSO822TtqgvRx0R", "yf6PTLZVRmp8JK3c15ye5co8mawgp7Wk"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 39);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        if (A04[1].charAt(18) != 'N') {
            throw new RuntimeException();
        }
        A04[1] = "IGRalwhGPANuEueVyyNisaHhdEkfW4kv";
        A03 = new byte[]{-117, 127, -52, -72, -56, -65, -106, -38, -41, -22, -41, -106, -23, -33, -16, -37, -106, -29, -33, -23, -29, -41, -22, -39, -34, -80, -106, -74, -62, -46, -55, -77, -59, -59, -53, -59, -46};
    }

    static {
        A02();
    }

    public C1996DH(long[] jArr, long[] jArr2, long j9) {
        this.A02 = jArr;
        this.A01 = jArr2;
        this.A00 = j9;
    }

    public static C1996DH A00(long durationUs, long j9, C1965Ci c1965Ci, C2325Ii c2325Ii) {
        int iA0E;
        long position = j9;
        c2325Ii.A0Z(10);
        int iA08 = c2325Ii.A08();
        if (iA08 <= 0) {
            return null;
        }
        int i9 = c1965Ci.A03;
        long jA0F = C2341Iy.A0F(iA08, 1000000 * ((long) (i9 >= 32000 ? 1152 : 576)), i9);
        int iA0I = c2325Ii.A0I();
        int iA0I2 = c2325Ii.A0I();
        int iA0I3 = c2325Ii.A0I();
        c2325Ii.A0Z(2);
        int scale = c1965Ci.A02;
        long j10 = position + ((long) scale);
        long[] jArr = new long[iA0I];
        long[] jArr2 = new long[iA0I];
        for (int i10 = 0; i10 < iA0I; i10++) {
            jArr[i10] = (((long) i10) * jA0F) / ((long) iA0I);
            jArr2[i10] = Math.max(position, j10);
            if (iA0I3 == 1) {
                iA0E = c2325Ii.A0E();
            } else if (iA0I3 == 2) {
                iA0E = c2325Ii.A0I();
            } else if (iA0I3 == 3) {
                iA0E = c2325Ii.A0G();
            } else {
                if (iA0I3 != 4) {
                    return null;
                }
                iA0E = c2325Ii.A0H();
            }
            position += (long) (iA0E * iA0I2);
            int segmentSize = A04[7].charAt(10);
            if (segmentSize == 80) {
                throw new RuntimeException();
            }
            String[] strArr = A04;
            strArr[5] = "SApHUsB0TeciBaZ8FVEH7XQ0HhkRahgp";
            strArr[4] = "ro1Cj1bOUorcqHsrq9aZZzvMMKgEvTZf";
        }
        if (durationUs != -1 && durationUs != position) {
            Log.w(A01(27, 10, 57), A01(2, 25, 79) + durationUs + A01(0, 2, 56) + position);
        }
        return new C1996DH(jArr, jArr2, jA0F);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final long A6R() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final C1967Ck A7N(long j9) {
        int iA0B = C2341Iy.A0B(this.A02, j9, true, true);
        C1969Cm c1969Cm = new C1969Cm(this.A02[iA0B], this.A01[iA0B]);
        if (c1969Cm.A01 < j9) {
            long[] jArr = this.A02;
            if (iA0B != jArr.length - 1) {
                return new C1967Ck(c1969Cm, new C1969Cm(jArr[iA0B + 1], this.A01[iA0B + 1]));
            }
        }
        return new C1967Ck(c1969Cm);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3163WS
    public final long A7d(long j9) {
        return this.A02[C2341Iy.A0B(this.A01, j9, true, true)];
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final boolean A8g() {
        return true;
    }
}
