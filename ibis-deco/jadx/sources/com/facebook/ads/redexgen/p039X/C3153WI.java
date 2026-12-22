package com.facebook.ads.redexgen.p039X;

import android.support.v4.media.session.PlaybackStateCompat;
import com.facebook.ads.internal.exoplayer2.Format;
import com.facebook.ads.internal.exoplayer2.metadata.Metadata;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WI */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3153WI implements InterfaceC1959Cc, InterfaceC1968Cl {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public long A08;
    public InterfaceC1961Ce A09;
    public C2325Ii A0A;
    public boolean A0B;
    public C1997DI[] A0C;
    public long[][] A0D;
    public final int A0E;
    public final C2325Ii A0F;
    public final C2325Ii A0G;
    public final C2325Ii A0H;
    public final ArrayDeque<C3161WQ> A0I;
    public static byte[] A0J;
    public static final InterfaceC1962Cf A0L;
    public static final int A0M;
    public static String[] A0K = {"0jSfxoXEMfCjtmnyDugkNcQJRjSOySMa", "bnCyjA5DcUmWUqivzOXdDI", "awYt8cnKxKdhDKIItvFTiUYUED9yM0q1", "Luabopmg5NHaS5SoCXeHIbwAQFsLRvJ0", "odfzLqPoxtdmNhQ8QVXSS2", "Wo8IxRBaFRXe4oQbEdt7BomqryNllMGC", "1wQy", "sEQm6Nsu4XqoPKwwi3EdYrJfunZcOKFC"};

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0J, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 28);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A0J = new byte[]{57, 12, 23, 21, 88, 11, 17, 2, 29, 88, 20, 29, 11, 11, 88, 12, 16, 25, 22, 88, 16, 29, 25, 28, 29, 10, 88, 20, 29, 22, 31, 12, 16, 88, 80, 13, 22, 11, 13, 8, 8, 23, 10, 12, 29, 28, 81, 86, 4, 1, 85, 85};
    }

    static {
        A07();
        A0L = new C3154WJ();
        A0M = C2341Iy.A08(A04(48, 4, 105));
    }

    public C3153WI() {
        this(0);
    }

    public C3153WI(int i9) {
        this.A0E = i9;
        this.A0F = new C2325Ii(16);
        this.A0I = new ArrayDeque<>();
        this.A0H = new C2325Ii(C2321Ie.A03);
        this.A0G = new C2325Ii(4);
        this.A06 = -1;
    }

    private int A00(long preferredSkipAmount) {
        long j9 = Long.MAX_VALUE;
        int i9 = 1;
        int i10 = -1;
        long j10 = Long.MAX_VALUE;
        long j11 = Long.MAX_VALUE;
        int trackIndex = 1;
        int sampleIndex = -1;
        int i11 = 0;
        while (true) {
            C1997DI[] c1997diArr = this.A0C;
            if (i11 >= c1997diArr.length) {
                break;
            }
            C1997DI c1997di = c1997diArr[i11];
            int i12 = c1997di.A00;
            if (i12 != c1997di.A03.A01) {
                long j12 = c1997di.A03.A06[i12];
                long j13 = this.A0D[i11][i12];
                long j14 = j12 - preferredSkipAmount;
                int i13 = (j14 < 0 || j14 >= PlaybackStateCompat.ACTION_SET_REPEAT_MODE) ? 1 : 0;
                if ((i13 == 0 && i9 != 0) || (i13 == i9 && j14 < j9)) {
                    i9 = i13;
                    j9 = j14;
                    i10 = i11;
                    j10 = j13;
                }
                if (j13 < j11) {
                    j11 = j13;
                    trackIndex = i13;
                    sampleIndex = i11;
                }
            }
            i11++;
        }
        if (A0K[5].charAt(28) != 'l') {
            throw new RuntimeException();
        }
        String[] strArr = A0K;
        strArr[7] = "2rf3IkD44HipF2iEZWYVpECLVHr0uALb";
        strArr[0] = "2zlrhAiZVnIklu1FhIrlCsqVaSaq97eM";
        if (j11 == Long.MAX_VALUE || trackIndex == 0) {
            return i10;
        }
        long sampleOffset = 10485760 + j11;
        if (j10 < sampleOffset) {
            return i10;
        }
        return sampleIndex;
    }

    private int A01(InterfaceC1960Cd interfaceC1960Cd, C1966Cj c1966Cj) throws InterruptedException, IOException {
        int i9;
        long jA7E = interfaceC1960Cd.A7E();
        if (this.A06 == -1) {
            this.A06 = A00(jA7E);
            if (this.A06 == -1) {
                return -1;
            }
        }
        C1997DI c1997di = this.A0C[this.A06];
        InterfaceC1971Co interfaceC1971Co = c1997di.A01;
        int i10 = c1997di.A00;
        long j9 = c1997di.A03.A06[i10];
        int i11 = c1997di.A03.A05[i10];
        long inputPosition = j9 - jA7E;
        long position = inputPosition + ((long) this.A04);
        if (position < 0 || position >= PlaybackStateCompat.ACTION_SET_REPEAT_MODE) {
            c1966Cj.A00 = j9;
            return 1;
        }
        if (c1997di.A02.A02 == 1) {
            position += 8;
            i11 -= 8;
        }
        interfaceC1960Cd.AEy((int) position);
        if (c1997di.A02.A01 != 0) {
            byte[] bArr = this.A0G.A00;
            bArr[0] = 0;
            bArr[1] = 0;
            bArr[2] = 0;
            int i12 = c1997di.A02.A01;
            int i13 = 4 - c1997di.A02.A01;
            while (this.A04 < i11) {
                int i14 = this.A05;
                if (i14 == 0) {
                    byte[] nalLengthData = this.A0G.A00;
                    interfaceC1960Cd.readFully(nalLengthData, i13, i12);
                    this.A0G.A0Y(0);
                    this.A05 = this.A0G.A0H();
                    this.A0H.A0Y(0);
                    interfaceC1971Co.AEL(this.A0H, 4);
                    this.A04 += 4;
                    i11 += i13;
                } else {
                    int writtenBytes = interfaceC1971Co.AEK(interfaceC1960Cd, i14, false);
                    this.A04 += writtenBytes;
                    this.A05 -= writtenBytes;
                }
            }
            i9 = 0;
        } else {
            while (true) {
                int i15 = this.A04;
                if (i15 >= i11) {
                    break;
                }
                int iAEK = interfaceC1971Co.AEK(interfaceC1960Cd, i11 - i15, false);
                int writtenBytes2 = this.A04;
                this.A04 = writtenBytes2 + iAEK;
                int writtenBytes3 = this.A05;
                this.A05 = writtenBytes3 - iAEK;
            }
            i9 = 0;
        }
        interfaceC1971Co.AEM(c1997di.A03.A07[i10], c1997di.A03.A04[i10], i11, 0, null);
        c1997di.A00++;
        this.A06 = -1;
        this.A04 = i9;
        this.A05 = i9;
        return i9;
    }

    public static int A02(C2006DR c2006dr, long j9) {
        int iA00 = c2006dr.A00(j9);
        if (iA00 == -1) {
            return c2006dr.A01(j9);
        }
        return iA00;
    }

    public static long A03(C2006DR c2006dr, long j9, long j10) {
        int iA02 = A02(c2006dr, j9);
        if (iA02 == -1) {
            return j10;
        }
        return Math.min(c2006dr.A06[iA02], j10);
    }

    private ArrayList<C2006DR> A05(C3161WQ c3161wq, C1963Cg c1963Cg, boolean z8) throws C1851Af {
        C2003DO c2003doA0C;
        ArrayList<C2006DR> arrayList = new ArrayList<>();
        int i9 = 0;
        while (true) {
            int size = c3161wq.A01.size();
            String[] strArr = A0K;
            if (strArr[2].length() != strArr[3].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0K;
            strArr2[7] = "cCqXKTxpaVHnB5xhxhubewm2proDizNi";
            strArr2[0] = "XNMFZPcuybbaYtAFLaJvO7GLnY5oO3YZ";
            if (i9 < size) {
                C3161WQ c3161wq2 = c3161wq.A01.get(i9);
                if (((AbstractC1982D3) c3161wq2).A00 == AbstractC1982D3.A1L && (c2003doA0C = C1987D8.A0C(c3161wq2, c3161wq.A07(AbstractC1982D3.A0n), -9223372036854775807L, null, z8, this.A0B)) != null) {
                    C2006DR c2006drA0E = C1987D8.A0E(c2003doA0C, c3161wq2.A06(AbstractC1982D3.A0d).A06(AbstractC1982D3.A0h).A06(AbstractC1982D3.A16), c1963Cg);
                    if (c2006drA0E.A01 != 0) {
                        arrayList.add(c2006drA0E);
                    }
                }
                i9++;
            } else {
                return arrayList;
            }
        }
    }

    private void A06() {
        this.A03 = 0;
        this.A00 = 0;
    }

    private void A08(long j9) throws C1851Af {
        while (!this.A0I.isEmpty() && this.A0I.peek().A00 == j9) {
            C3161WQ c3161wqPop = this.A0I.pop();
            if (((AbstractC1982D3) c3161wqPop).A00 == AbstractC1982D3.A0j) {
                A0A(c3161wqPop);
                this.A0I.clear();
                this.A03 = 2;
            } else if (!this.A0I.isEmpty()) {
                this.A0I.peek().A08(c3161wqPop);
            }
        }
        if (this.A03 != 2) {
            A06();
        }
    }

    private void A09(long j9) {
        for (C1997DI c1997di : this.A0C) {
            C2006DR c2006dr = c1997di.A03;
            int iA00 = c2006dr.A00(j9);
            if (iA00 == -1) {
                iA00 = c2006dr.A01(j9);
            }
            c1997di.A00 = iA00;
        }
    }

    private void A0A(C3161WQ c3161wq) throws C1851Af {
        ArrayList<C2006DR> arrayListA05;
        int size = -1;
        long jMax = -9223372036854775807L;
        ArrayList arrayList = new ArrayList();
        Metadata metadata = null;
        C1963Cg c1963Cg = new C1963Cg();
        C3160WP c3160wpA07 = c3161wq.A07(AbstractC1982D3.A1P);
        if (c3160wpA07 != null && (metadata = C1987D8.A0F(c3160wpA07, this.A0B)) != null) {
            c1963Cg.A05(metadata);
        }
        boolean ignoreEditLists = (this.A0E & 1) != 0;
        try {
            arrayListA05 = A05(c3161wq, c1963Cg, ignoreEditLists);
        } catch (C3157WM unused) {
            c1963Cg = new C1963Cg();
            arrayListA05 = A05(c3161wq, c1963Cg, true);
        }
        int size2 = arrayListA05.size();
        for (int i9 = 0; i9 < size2; i9++) {
            C2006DR c2006dr = arrayListA05.get(i9);
            C2003DO c2003do = c2006dr.A03;
            C1997DI c1997di = new C1997DI(c2003do, c2006dr, this.A09.AFI(i9, c2003do.A03));
            int trackCount = c2006dr.A00 + 30;
            Format formatA0F = c2003do.A07.A0F(trackCount);
            if (c2003do.A03 == 1) {
                if (c1963Cg.A03()) {
                    formatA0F = formatA0F.A0G(c1963Cg.A00, c1963Cg.A01);
                }
                if (metadata != null) {
                    formatA0F = formatA0F.A0J(metadata);
                }
            }
            c1997di.A01.A5U(formatA0F);
            jMax = Math.max(jMax, c2003do.A04 != -9223372036854775807L ? c2003do.A04 : c2006dr.A02);
            int maxInputSize = c2003do.A03;
            if (maxInputSize == 2 && size == -1) {
                size = arrayList.size();
            }
            arrayList.add(c1997di);
        }
        this.A02 = size;
        this.A08 = jMax;
        this.A0C = (C1997DI[]) arrayList.toArray(new C1997DI[arrayList.size()]);
        this.A0D = A0G(this.A0C);
        this.A09.A5C();
        this.A09.AER(this);
    }

    public static boolean A0B(int i9) {
        if (i9 != AbstractC1982D3.A0j) {
            int i10 = AbstractC1982D3.A1L;
            String[] strArr = A0K;
            if (strArr[4].length() == strArr[6].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0K;
            strArr2[2] = "xHWkCkmm9lwx55Xb6ilKRbCBaMi3tx91";
            strArr2[3] = "ufwmFaOIh4ETn2yFiF4b2v05oMaexVS8";
            if (i9 != i10 && i9 != AbstractC1982D3.A0d && i9 != AbstractC1982D3.A0h && i9 != AbstractC1982D3.A16 && i9 != AbstractC1982D3.A0N) {
                return false;
            }
        }
        return true;
    }

    public static boolean A0C(int i9) {
        if (i9 != AbstractC1982D3.A0c && i9 != AbstractC1982D3.A0n && i9 != AbstractC1982D3.A0V && i9 != AbstractC1982D3.A1A && i9 != AbstractC1982D3.A1D && i9 != AbstractC1982D3.A1B) {
            int i10 = AbstractC1982D3.A0C;
            if (A0K[1].length() != 22) {
                throw new RuntimeException();
            }
            A0K[1] = "WjfYMB7jPbcUwDvfNOpuH1";
            if (i9 != i10 && i9 != AbstractC1982D3.A0O && i9 != AbstractC1982D3.A19 && i9 != AbstractC1982D3.A1C && i9 != AbstractC1982D3.A1E && i9 != AbstractC1982D3.A17 && i9 != AbstractC1982D3.A0B && i9 != AbstractC1982D3.A1J && i9 != AbstractC1982D3.A0U && i9 != AbstractC1982D3.A1P) {
                return false;
            }
        }
        return true;
    }

    private boolean A0D(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        if (this.A00 == 0) {
            if (!interfaceC1960Cd.ADZ(this.A0F.A00, 0, 8, true)) {
                return false;
            }
            this.A00 = 8;
            this.A0F.A0Y(0);
            this.A07 = this.A0F.A0M();
            this.A01 = this.A0F.A08();
        }
        long j9 = this.A07;
        if (j9 == 1) {
            interfaceC1960Cd.readFully(this.A0F.A00, 8, 8);
            this.A00 += 8;
            this.A07 = this.A0F.A0N();
        } else if (j9 == 0) {
            long jA6s = interfaceC1960Cd.A6s();
            if (jA6s == -1 && !this.A0I.isEmpty()) {
                jA6s = this.A0I.peek().A00;
            }
            if (jA6s != -1) {
                this.A07 = (jA6s - interfaceC1960Cd.A7E()) + ((long) this.A00);
            }
        }
        if (this.A07 >= this.A00) {
            if (A0B(this.A01)) {
                long jA7E = (interfaceC1960Cd.A7E() + this.A07) - ((long) this.A00);
                this.A0I.push(new C3161WQ(this.A01, jA7E));
                if (this.A07 == this.A00) {
                    A08(jA7E);
                } else {
                    A06();
                }
            } else if (A0C(this.A01)) {
                C2300IJ.A04(this.A00 == 8);
                C2300IJ.A04(this.A07 <= 2147483647L);
                this.A0A = new C2325Ii((int) this.A07);
                System.arraycopy(this.A0F.A00, 0, this.A0A.A00, 0, 8);
                this.A03 = 1;
            } else {
                this.A0A = null;
                this.A03 = 1;
            }
            return true;
        }
        throw new C1851Af(A04(0, 48, 100));
    }

    private boolean A0E(InterfaceC1960Cd interfaceC1960Cd, C1966Cj c1966Cj) throws InterruptedException, IOException {
        long j9 = this.A07 - ((long) this.A00);
        long jA7E = interfaceC1960Cd.A7E() + j9;
        boolean z8 = false;
        C2325Ii c2325Ii = this.A0A;
        if (c2325Ii != null) {
            interfaceC1960Cd.readFully(c2325Ii.A00, this.A00, (int) j9);
            if (this.A01 == AbstractC1982D3.A0U) {
                this.A0B = A0F(this.A0A);
            } else if (!this.A0I.isEmpty()) {
                this.A0I.peek().A09(new C3160WP(this.A01, this.A0A));
            }
        } else if (j9 < PlaybackStateCompat.ACTION_SET_REPEAT_MODE) {
            interfaceC1960Cd.AEy((int) j9);
        } else {
            c1966Cj.A00 = interfaceC1960Cd.A7E() + j9;
            z8 = true;
        }
        A08(jA7E);
        return z8 && this.A03 != 2;
    }

    public static boolean A0F(C2325Ii c2325Ii) {
        c2325Ii.A0Y(8);
        if (c2325Ii.A08() == A0M) {
            return true;
        }
        c2325Ii.A0Z(4);
        while (c2325Ii.A04() > 0) {
            if (c2325Ii.A08() == A0M) {
                return true;
            }
        }
        return false;
    }

    public static long[][] A0G(C1997DI[] c1997diArr) {
        long[][] jArr = new long[c1997diArr.length][];
        int[] iArr = new int[c1997diArr.length];
        long[] jArr2 = new long[c1997diArr.length];
        boolean[] zArr = new boolean[c1997diArr.length];
        for (int i9 = 0; i9 < c1997diArr.length; i9++) {
            jArr[i9] = new long[c1997diArr[i9].A03.A01];
            jArr2[i9] = c1997diArr[i9].A03.A07[0];
        }
        long j9 = 0;
        int minTimeTrackIndex = 0;
        while (minTimeTrackIndex < c1997diArr.length) {
            long j10 = Long.MAX_VALUE;
            int i10 = -1;
            for (int i11 = 0; i11 < i; i11++) {
                if (!zArr[i11] && jArr2[i11] <= j10) {
                    i10 = i11;
                    j10 = jArr2[i11];
                }
            }
            int i12 = iArr[i10];
            jArr[i10][i12] = j9;
            int trackSampleIndex = c1997diArr[i10].A03.A05[i12];
            j9 += (long) trackSampleIndex;
            int i13 = i12 + 1;
            iArr[i10] = i13;
            int trackSampleIndex2 = jArr[i10].length;
            if (i13 < trackSampleIndex2) {
                jArr2[i10] = c1997diArr[i10].A03.A07[i13];
            } else {
                zArr[i10] = true;
                minTimeTrackIndex++;
            }
        }
        return jArr;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final long A6R() {
        return this.A08;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final C1967Ck A7N(long secondTimeUs) {
        long j9;
        long jA03;
        int iA01;
        C1997DI[] c1997diArr = this.A0C;
        if (c1997diArr.length == 0) {
            return new C1967Ck(C1969Cm.A04);
        }
        long j10 = -9223372036854775807L;
        long jA04 = -1;
        int i9 = this.A02;
        if (i9 != -1) {
            C2006DR c2006dr = c1997diArr[i9].A03;
            int iA02 = A02(c2006dr, secondTimeUs);
            if (iA02 == -1) {
                return new C1967Ck(C1969Cm.A04);
            }
            j9 = c2006dr.A07[iA02];
            jA03 = c2006dr.A06[iA02];
            if (j9 < secondTimeUs) {
                int i10 = c2006dr.A01 - 1;
                if (A0K[5].charAt(28) == 'l') {
                    String[] strArr = A0K;
                    strArr[4] = "wZC6PUUkwbL39FGS7qgHi4";
                    strArr[6] = "ISWp";
                    if (iA02 < i10 && (iA01 = c2006dr.A01(secondTimeUs)) != -1 && iA01 != iA02) {
                        j10 = c2006dr.A07[iA01];
                        jA04 = c2006dr.A06[iA01];
                    }
                }
            }
            throw new RuntimeException();
        }
        j9 = secondTimeUs;
        jA03 = Long.MAX_VALUE;
        int i11 = 0;
        while (true) {
            C1997DI[] c1997diArr2 = this.A0C;
            if (A0K[5].charAt(28) != 'l') {
                break;
            }
            String[] strArr2 = A0K;
            strArr2[2] = "HuKpkwhwNffVsg1qOYm34WvQGcpzf7CA";
            strArr2[3] = "OpSxQ7AB5KpfVVm82hohcPrOWAs1xSas";
            if (i11 < c1997diArr2.length) {
                if (i11 != this.A02) {
                    C2006DR c2006dr2 = c1997diArr2[i11].A03;
                    jA03 = A03(c2006dr2, j9, jA03);
                    if (j10 != -9223372036854775807L) {
                        jA04 = A03(c2006dr2, j10, jA04);
                    }
                }
                i11++;
            } else {
                C1969Cm c1969Cm = new C1969Cm(j9, jA03);
                if (j10 == -9223372036854775807L) {
                    return new C1967Ck(c1969Cm);
                }
                return new C1967Ck(c1969Cm, new C1969Cm(j10, jA04));
            }
        }
        throw new RuntimeException();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void A8I(InterfaceC1961Ce interfaceC1961Ce) {
        this.A09 = interfaceC1961Ce;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final boolean A8g() {
        return true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final int ADU(InterfaceC1960Cd interfaceC1960Cd, C1966Cj c1966Cj) throws InterruptedException, IOException {
        while (true) {
            int i9 = this.A03;
            String[] strArr = A0K;
            if (strArr[2].length() != strArr[3].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0K;
            strArr2[7] = "qJxbwGisfZf9YKIw0pjhTsx78598m8MK";
            strArr2[0] = "kX2rligkfJBBB9teOSCW5LaSmFhGBJWo";
            if (i9 != 0) {
                if (i9 != 1) {
                    if (i9 == 2) {
                        return A01(interfaceC1960Cd, c1966Cj);
                    }
                    throw new IllegalStateException();
                }
                if (A0E(interfaceC1960Cd, c1966Cj)) {
                    return 1;
                }
            } else if (!A0D(interfaceC1960Cd)) {
                return -1;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void AEQ(long j9, long j10) {
        this.A0I.clear();
        this.A00 = 0;
        this.A06 = -1;
        this.A04 = 0;
        this.A05 = 0;
        if (j9 == 0) {
            A06();
        } else {
            if (this.A0C == null) {
                return;
            }
            A09(j10);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final boolean AF0(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        return C2001DM.A04(interfaceC1960Cd);
    }
}
