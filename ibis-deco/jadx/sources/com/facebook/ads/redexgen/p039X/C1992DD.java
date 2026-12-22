package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DD */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1992DD implements InterfaceC3163WS {
    public final int A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final long[] A04;
    public static byte[] A05;
    public static String[] A06 = {"BIb1Y700RDmcL7JF9Fn", "lk1IRtv8jtyAOasrQbC6YrAcVcFJ9", "71nm4ncPUlnpG5PegzVfukIlQIS7yUOP", "GCiVubWGa77lALd1Rb0", "chLweuz0mMl4FbXf4CPkrAmx2V", "NRv5J71Oqm94bOZTTnySoFkmq1d86Acc", "fJm6FHaelFV0WMwBghon3E9Gns2th", "ObA7Byd4NJEP2M9ay6ZCFLfldVonyLqe"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A06;
            if (strArr[0].length() != strArr[3].length()) {
                throw new RuntimeException();
            }
            A06[5] = "xDmrh2CysME7FGpg0OVAAWQWrb1b5rm7";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 106);
            i12++;
        }
    }

    public static void A03() {
        String[] strArr = A06;
        if (strArr[6].length() != strArr[1].length()) {
            throw new RuntimeException();
        }
        A06[5] = "O7i6ampyP1fRYbe4QOmd9JyFrRUTDP0J";
        A05 = new byte[]{87, 91, 99, 114, 117, 124, 27, 95, 90, 79, 90, 27, 72, 82, 65, 94, 27, 86, 82, 72, 86, 90, 79, 88, 83, 1, 27, 82, 99, 100, 109, 89, 111, 111, 97, 111, 120};
    }

    static {
        A03();
    }

    public C1992DD(long j9, int i9, long j10) {
        this(j9, i9, j10, -1L, null);
    }

    public C1992DD(long j9, int i9, long j10, long j11, long[] jArr) {
        this.A02 = j9;
        this.A00 = i9;
        this.A03 = j10;
        this.A01 = j11;
        this.A04 = jArr;
    }

    private long A00(int i9) {
        return (this.A03 * ((long) i9)) / 100;
    }

    public static C1992DD A01(long j9, long j10, C1965Ci c1965Ci, C2325Ii c2325Ii) {
        int flags;
        int i9 = c1965Ci.A04;
        int i10 = c1965Ci.A03;
        int iA08 = c2325Ii.A08();
        int samplesPerFrame = iA08 & 1;
        if (samplesPerFrame != 1 || (flags = c2325Ii.A0H()) == 0) {
            return null;
        }
        long dataSize = C2341Iy.A0F(flags, ((long) i9) * 1000000, i10);
        int samplesPerFrame2 = iA08 & 6;
        if (samplesPerFrame2 != 6) {
            return new C1992DD(j10, c1965Ci.A02, dataSize);
        }
        long jA0H = c2325Ii.A0H();
        long[] jArr = new long[100];
        for (int i11 = 0; i11 < 100; i11++) {
            long durationUs = c2325Ii.A0E();
            jArr[i11] = durationUs;
        }
        if (j9 != -1 && j9 != j10 + jA0H) {
            StringBuilder sb = new StringBuilder();
            sb.append(A02(2, 25, 81));
            sb.append(j9);
            sb.append(A02(0, 2, 17));
            long durationUs2 = j10 + jA0H;
            sb.append(durationUs2);
            Log.w(A02(27, 10, 96), sb.toString());
        }
        return new C1992DD(j10, c1965Ci.A02, dataSize, jA0H, jArr);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final long A6R() {
        return this.A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final C1967Ck A7N(long j9) {
        double scaledPosition;
        if (!A8g()) {
            return new C1967Ck(new C1969Cm(0L, this.A02 + ((long) this.A00)));
        }
        long positionOffset = C2341Iy.A0E(j9, 0L, this.A03);
        long timeUs = this.A03;
        double d9 = (positionOffset * 100.0d) / timeUs;
        if (d9 <= 0.0d) {
            scaledPosition = 0.0d;
        } else if (d9 >= 100.0d) {
            scaledPosition = 256.0d;
        } else {
            int i9 = (int) d9;
            long[] jArr = this.A04;
            double d10 = jArr[i9];
            if (A06[4].length() == 1) {
                throw new RuntimeException();
            }
            A06[4] = "";
            scaledPosition = d10 + (((i9 == 99 ? 256.0d : jArr[i9 + 1]) - d10) * (d9 - ((double) i9)));
        }
        return new C1967Ck(new C1969Cm(positionOffset, this.A02 + C2341Iy.A0E(Math.round((scaledPosition / 256.0d) * this.A01), this.A00, this.A01 - 1)));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3163WS
    public final long A7d(long j9) {
        double d9;
        long positionOffset = j9 - this.A02;
        if (A8g()) {
            long j10 = this.A00;
            if (A06[4].length() == 1) {
                throw new RuntimeException();
            }
            A06[5] = "XBnVl7Vf2qRXlKywSNR3LOgq8shxQKKO";
            if (positionOffset > j10) {
                double d10 = (positionOffset * 256.0d) / this.A01;
                int iA0B = C2341Iy.A0B(this.A04, (long) d10, true, true);
                long jA00 = A00(iA0B);
                long j11 = this.A04[iA0B];
                long jA01 = A00(iA0B + 1);
                long j12 = iA0B == 99 ? 256L : this.A04[iA0B + 1];
                if (j11 == j12) {
                    d9 = 0.0d;
                } else {
                    d9 = (d10 - j11) / (j12 - j11);
                }
                long nextScaledPosition = Math.round((jA01 - jA00) * d9);
                return nextScaledPosition + jA00;
            }
            return 0L;
        }
        return 0L;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final boolean A8g() {
        return this.A04 != null;
    }
}
