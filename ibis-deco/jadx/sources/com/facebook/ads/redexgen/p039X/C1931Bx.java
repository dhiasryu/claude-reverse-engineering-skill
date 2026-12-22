package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import android.os.Handler;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.exoplayer2.Format;
import com.facebook.ads.internal.exoplayer2.source.TrackGroup;
import com.facebook.ads.internal.exoplayer2.source.TrackGroupArray;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bx */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1931Bx implements InterfaceC3098VM, InterfaceC1961Ce, InterfaceC2270Hp<C3102VQ>, InterfaceC2273Hs, InterfaceC2155Fu {
    public int A00;
    public int A01;
    public int A02;
    public long A04;
    public InterfaceC1968Cl A07;

    @Nullable
    public InterfaceC3099VN A08;
    public TrackGroupArray A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean[] A0L;
    public boolean[] A0M;
    public boolean[] A0N;
    public final int A0O;
    public final long A0P;
    public final Uri A0Q;
    public final C2129FU A0S;
    public final InterfaceC2130FV A0T;
    public final C2146Fl A0U;
    public final InterfaceC2251HW A0V;
    public final InterfaceC2259He A0W;

    @Nullable
    public final String A0b;
    public static byte[] A0c;
    public static String[] A0d = {"iI0ZOGUFhjVKOFZqbUjTJbzZriBk", "wCM5SpVnQk8vEGvx3xuFkFQnwN8gnHkn", "CC", "sZUrtXRAji2vfBWVwphN9cenOJ8FQWpp", "F506DqgxlNyYyNAR0eHuGAxqIBb0RwxX", "mj8nEZtHpBznvwUNQKJPsV2u1H4", "sYtV3FATfn8NsU7nH3", "hZDPske6mXbyt4vhVom9Ng"};
    public final C3062Um A0X = new C3062Um(A07(0, 27, 82));
    public final C2306IP A0Y = new C2306IP();
    public final Runnable A0Z = new RunnableC2127FS(this);
    public final Runnable A0a = new RunnableC2128FT(this);
    public final Handler A0R = new Handler();
    public int[] A0J = new int[0];
    public C3097VL[] A0K = new C3097VL[0];
    public long A06 = -9223372036854775807L;
    public long A05 = -1;
    public long A03 = -9223372036854775807L;

    public static String A07(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0c, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A0d[7].length() != 22) {
                throw new RuntimeException();
            }
            A0d[2] = "Up";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 120);
            i12++;
        }
    }

    public static void A0B() {
        A0c = new byte[]{102, 69, 75, 78, 79, 88, 16, 111, 82, 94, 88, 75, 73, 94, 69, 88, 103, 79, 78, 67, 75, 122, 79, 88, 67, 69, 78};
    }

    static {
        A0B();
    }

    public C1931Bx(Uri uri, InterfaceC2259He interfaceC2259He, InterfaceC1959Cc[] interfaceC1959CcArr, int i9, C2146Fl c2146Fl, InterfaceC2130FV interfaceC2130FV, InterfaceC2251HW interfaceC2251HW, @Nullable String str, int i10) {
        this.A0Q = uri;
        this.A0W = interfaceC2259He;
        this.A0O = i9;
        this.A0U = c2146Fl;
        this.A0T = interfaceC2130FV;
        this.A0V = interfaceC2251HW;
        this.A0b = str;
        this.A0P = i10;
        this.A0S = new C2129FU(interfaceC1959CcArr, this);
        this.A00 = i9 == -1 ? 3 : i9;
        c2146Fl.A03();
    }

    private int A00() {
        int iA0C = 0;
        for (C3097VL c3097vl : this.A0K) {
            String[] strArr = A0d;
            if (strArr[5].length() == strArr[0].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0d;
            strArr2[3] = "qSOUgbz3JlJaX9UdXA1gn9agrJ83m9Y6";
            strArr2[1] = "wkCF1xtIBevCyUX610AjJpYT598Om9ct";
            iA0C += c3097vl.A0C();
        }
        return iA0C;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2270Hp
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final int ABF(C3102VQ c3102vq, long j9, long j10, IOException iOException) {
        boolean isErrorFatal = A0N(iOException);
        this.A0U.A0H(c3102vq.A03, 1, -1, null, 0, null, c3102vq.A02, this.A03, j9, j10, c3102vq.A00, iOException, isErrorFatal);
        A0E(c3102vq);
        if (isErrorFatal) {
            return 3;
        }
        int iA00 = A00();
        boolean z8 = iA00 > this.A02;
        if (A0L(c3102vq, iA00)) {
            return z8 ? 1 : 0;
        }
        return 2;
    }

    private long A02() {
        long jMax = Long.MIN_VALUE;
        for (C3097VL c3097vl : this.A0K) {
            if (A0d[6].length() != 18) {
                throw new RuntimeException();
            }
            A0d[6] = "ZyGj31aUIwj7oXhThZ";
            jMax = Math.max(jMax, c3097vl.A0F());
        }
        return jMax;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A09() {
        if (this.A0G || this.A0F || this.A07 == null || !this.A0H) {
            return;
        }
        for (C3097VL sampleQueue : this.A0K) {
            if (sampleQueue.A0G() == null) {
                return;
            }
        }
        this.A0Y.A01();
        int length = this.A0K.length;
        TrackGroup[] trackGroupArr = new TrackGroup[length];
        this.A0N = new boolean[length];
        this.A0L = new boolean[length];
        this.A0M = new boolean[length];
        this.A03 = this.A07.A6R();
        int i9 = 0;
        while (true) {
            boolean z8 = true;
            if (i9 < length) {
                Format formatA0G = this.A0K[i9].A0G();
                trackGroupArr[i9] = new TrackGroup(formatA0G);
                String str = formatA0G.A0O;
                if (!C2318Ib.A0B(str)) {
                    boolean zA09 = C2318Ib.A09(str);
                    if (A0d[7].length() != 22) {
                        throw new RuntimeException();
                    }
                    A0d[4] = "sORkCePcQUNrHwPTmIu9z8sBJIN6eDJt";
                    if (!zA09) {
                        z8 = false;
                    }
                }
                this.A0N[i9] = z8;
                boolean isAudioVideo = this.A0A;
                this.A0A = isAudioVideo | z8;
                i9++;
            } else {
                this.A09 = new TrackGroupArray(trackGroupArr);
                if (this.A0O == -1 && this.A05 == -1 && this.A07.A6R() == -9223372036854775807L) {
                    this.A00 = 6;
                }
                this.A0F = true;
                this.A0T.ACI(this.A03, this.A07.A8g());
                this.A08.ABt(this);
                return;
            }
        }
    }

    private void A0A() {
        C3102VQ c3102vq = new C3102VQ(this, this.A0Q, this.A0W, this.A0S, this.A0Y);
        if (this.A0F) {
            C2300IJ.A04(A0I());
            long j9 = this.A03;
            if (j9 != -9223372036854775807L && this.A06 >= j9) {
                this.A0B = true;
                this.A06 = -9223372036854775807L;
                return;
            } else {
                c3102vq.A04(this.A07.A7N(this.A06).A00.A00, this.A06);
                this.A06 = -9223372036854775807L;
            }
        }
        this.A02 = A00();
        this.A0U.A0E(c3102vq.A03, 1, -1, null, 0, null, c3102vq.A02, this.A03, this.A0X.A04(c3102vq, this, this.A00));
    }

    private void A0C(int i9) {
        if (!this.A0M[i9]) {
            Format formatA01 = this.A09.A01(i9).A01(0);
            this.A0U.A06(C2318Ib.A01(formatA01.A0O), formatA01, 0, null, this.A04);
            this.A0M[i9] = true;
        }
    }

    private void A0D(int i9) {
        if (!this.A0E || !this.A0N[i9] || this.A0K[i9].A0M()) {
            return;
        }
        this.A06 = 0L;
        this.A0E = false;
        this.A0D = true;
        this.A04 = 0L;
        this.A02 = 0;
        for (C3097VL sampleQueue : this.A0K) {
            sampleQueue.A0I();
        }
        this.A08.AAN(this);
    }

    private void A0E(C3102VQ c3102vq) {
        if (this.A05 != -1) {
            return;
        }
        this.A05 = c3102vq.A01;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2270Hp
    /* JADX INFO: renamed from: A0F, reason: merged with bridge method [inline-methods] */
    public final void ABE(C3102VQ c3102vq, long j9, long j10) {
        long largestQueuedTimestampUs;
        if (this.A03 == -9223372036854775807L) {
            long jA02 = A02();
            if (jA02 == Long.MIN_VALUE) {
                largestQueuedTimestampUs = 0;
            } else {
                largestQueuedTimestampUs = 10000 + jA02;
            }
            this.A03 = largestQueuedTimestampUs;
            this.A0T.ACI(this.A03, this.A07.A8g());
        }
        this.A0U.A0G(c3102vq.A03, 1, -1, null, 0, null, c3102vq.A02, this.A03, j9, j10, c3102vq.A00);
        A0E(c3102vq);
        this.A0B = true;
        this.A08.AAN(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2270Hp
    /* JADX INFO: renamed from: A0G, reason: merged with bridge method [inline-methods] */
    public final void ABC(C3102VQ c3102vq, long j9, long j10, boolean z8) {
        this.A0U.A0F(c3102vq.A03, 1, -1, null, 0, null, c3102vq.A02, this.A03, j9, j10, c3102vq.A00);
        if (!z8) {
            A0E(c3102vq);
            for (C3097VL c3097vl : this.A0K) {
                c3097vl.A0I();
            }
            if (this.A01 > 0) {
                this.A08.AAN(this);
            }
        }
    }

    private boolean A0I() {
        return this.A06 != -9223372036854775807L;
    }

    private boolean A0J() {
        if (!this.A0D) {
            boolean zA0I = A0I();
            if (A0d[4].charAt(6) == 'Y') {
                throw new RuntimeException();
            }
            A0d[7] = "wEe5Kid34hKwvsAXbAWEFW";
            if (!zA0I) {
                return false;
            }
        }
        return true;
    }

    private boolean A0K(long j9) {
        int length = this.A0K.length;
        int i9 = 0;
        while (true) {
            if (i9 >= length) {
                return true;
            }
            C3097VL sampleQueue = this.A0K[i9];
            sampleQueue.A0J();
            if (!(sampleQueue.A0D(j9, true, false) != -1) && (this.A0N[i9] || !this.A0A)) {
                return false;
            }
            i9++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0031, code lost:
    
        if (r7 != (-9223372036854775807L)) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0L(C3102VQ c3102vq, int i9) {
        if (this.A05 == -1) {
            InterfaceC1968Cl interfaceC1968Cl = this.A07;
            if (interfaceC1968Cl != null) {
                long jA6R = interfaceC1968Cl.A6R();
                String[] strArr = A0d;
                if (strArr[5].length() == strArr[0].length()) {
                    throw new RuntimeException();
                }
                A0d[4] = "Q0rpoNhjqPePbxzXOOIqRvZr1JNrttpQ";
            }
            if (this.A0F && !A0J()) {
                this.A0E = true;
                if (A0d[4].charAt(6) == 'Y') {
                    throw new RuntimeException();
                }
                A0d[2] = "yM";
                return false;
            }
            this.A0D = this.A0F;
            this.A04 = 0L;
            this.A02 = 0;
            for (C3097VL c3097vl : this.A0K) {
                c3097vl.A0I();
            }
            c3102vq.A04(0L, 0L);
            return true;
        }
        this.A02 = i9;
        return true;
    }

    public static boolean A0N(IOException iOException) {
        return iOException instanceof C3095VJ;
    }

    public final int A0O(int skipCount, long j9) {
        int iA0D;
        if (A0J()) {
            return 0;
        }
        C3097VL c3097vl = this.A0K[skipCount];
        if (this.A0B && j9 > c3097vl.A0F()) {
            iA0D = c3097vl.A0A();
        } else {
            iA0D = c3097vl.A0D(j9, true, true);
            if (iA0D == -1) {
                iA0D = 0;
            }
        }
        if (iA0D > 0) {
            A0C(skipCount);
        } else {
            A0D(skipCount);
        }
        return iA0D;
    }

    public final int A0P(int i9, C1845AZ c1845az, C3189Ws c3189Ws, boolean z8) {
        if (A0J()) {
            return -3;
        }
        C3097VL c3097vl = this.A0K[i9];
        boolean z9 = this.A0B;
        long j9 = this.A04;
        if (A0d[6].length() != 18) {
            throw new RuntimeException();
        }
        A0d[4] = "BZZhA5HnQ267vlJC28K7sY9wv6QGzHwf";
        int iA0E = c3097vl.A0E(c1845az, c3189Ws, z8, z9, j9);
        if (iA0E == -4) {
            A0C(i9);
        } else if (iA0E == -3) {
            A0D(i9);
        }
        return iA0E;
    }

    public final void A0Q() throws IOException {
        this.A0X.A06(this.A00);
    }

    public final void A0R() {
        if (this.A0F) {
            for (C3097VL c3097vl : this.A0K) {
                c3097vl.A0H();
            }
        }
        this.A0X.A07(this);
        this.A0R.removeCallbacksAndMessages(null);
        this.A08 = null;
        this.A0G = true;
        this.A0U.A04();
    }

    public final boolean A0S(int i9) {
        return !A0J() && (this.A0B || this.A0K[i9].A0M());
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final boolean A49(long j9) {
        if (this.A0B || this.A0E) {
            return false;
        }
        if (this.A0F) {
            int i9 = this.A01;
            if (A0d[4].charAt(6) == 'Y') {
                throw new RuntimeException();
            }
            A0d[4] = "7rVHsGRdVZCry1KpVG9eopTEFKGRMHdR";
            if (i9 == 0) {
                return false;
            }
        }
        boolean zA02 = this.A0Y.A02();
        if (!this.A0X.A08()) {
            A0A();
            String[] strArr = A0d;
            if (strArr[5].length() != strArr[0].length()) {
                A0d[4] = "GZZ8Yg3MT0LKLUTCQO9quz1OXrB3914Q";
                return true;
            }
            A0d[4] = "KAHjzw5ailzTQNPlHwAo2zZrrjfyTj4F";
            return false;
        }
        return zA02;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final void A4o(long j9, boolean z8) {
        int length = this.A0K.length;
        for (int i9 = 0; i9 < length; i9++) {
            this.A0K[i9].A0K(j9, z8, this.A0L[i9]);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1961Ce
    public final void A5C() {
        this.A0H = true;
        this.A0R.post(this.A0Z);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final long A5d(long j9, C1869Ax c1869Ax) {
        if (!this.A07.A8g()) {
            return 0L;
        }
        C1967Ck c1967CkA7N = this.A07.A7N(j9);
        return C2341Iy.A0I(j9, c1869Ax, c1967CkA7N.A00.A01, c1967CkA7N.A01.A01);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final long A5s() {
        long jA02;
        if (this.A0B) {
            return Long.MIN_VALUE;
        }
        if (A0I()) {
            long j9 = this.A06;
            if (A0d[6].length() == 18) {
                A0d[4] = "v1DtQTmxA3FTsqocwnKPSJWZapJDPMlv";
                return j9;
            }
        } else {
            if (this.A0A) {
                jA02 = Long.MAX_VALUE;
                if (A0d[6].length() == 18) {
                    A0d[7] = "vaKypmx8P8ApWe5d9yUSyn";
                    int length = this.A0K.length;
                    for (int i9 = 0; i9 < length; i9++) {
                        if (this.A0N[i9]) {
                            C3097VL c3097vl = this.A0K[i9];
                            String[] strArr = A0d;
                            if (strArr[5].length() == strArr[0].length()) {
                                throw new RuntimeException();
                            }
                            A0d[7] = "ClOx81htkGLxdwhy5PY2qE";
                            jA02 = Math.min(jA02, c3097vl.A0F());
                        }
                    }
                }
            } else {
                jA02 = A02();
            }
            if (jA02 == Long.MIN_VALUE) {
                return this.A04;
            }
            return jA02;
        }
        throw new RuntimeException();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final long A70() {
        if (this.A01 == 0) {
            return Long.MIN_VALUE;
        }
        return A5s();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final TrackGroupArray A7g() {
        return this.A09;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final void A9W() throws IOException {
        A0Q();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2273Hs
    public final void ABJ() {
        for (C3097VL c3097vl : this.A0K) {
            c3097vl.A0I();
        }
        this.A0S.A03();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2155Fu
    public final void ACb(Format format) {
        this.A0R.post(this.A0Z);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final void ADD(InterfaceC3099VN interfaceC3099VN, long j9) {
        this.A08 = interfaceC3099VN;
        this.A0Y.A02();
        A0A();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final long ADY() {
        if (!this.A0C) {
            this.A0U.A05();
            this.A0C = true;
        }
        if (this.A0D) {
            if (this.A0B || A00() > this.A02) {
                this.A0D = false;
                return this.A04;
            }
            return -9223372036854775807L;
        }
        return -9223372036854775807L;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final void ADf(long j9) {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1961Ce
    public final void AER(InterfaceC1968Cl interfaceC1968Cl) {
        this.A07 = interfaceC1968Cl;
        this.A0R.post(this.A0Z);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final long AEU(long j9) {
        if (!this.A07.A8g()) {
            j9 = 0;
        }
        this.A04 = j9;
        this.A0D = false;
        if (!A0I() && A0K(j9)) {
            return j9;
        }
        this.A0E = false;
        this.A06 = j9;
        this.A0B = false;
        if (this.A0X.A08()) {
            this.A0X.A05();
        } else {
            for (C3097VL sampleQueue : this.A0K) {
                sampleQueue.A0I();
            }
        }
        return j9;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x010a  */
    /* JADX WARN: Code duplicated, block: B:59:0x010f A[LOOP:2: B:58:0x010d->B:59:0x010f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x0125  */
    /* JADX WARN: Code duplicated, block: B:65:0x012a A[LOOP:3: B:64:0x0128->B:65:0x012a, LOOP_END] */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final long AEV(InterfaceC2245HQ[] interfaceC2245HQArr, boolean[] zArr, InterfaceC2156Fv[] interfaceC2156FvArr, boolean[] zArr2, long j9) {
        C3097VL[] c3097vlArr;
        int length;
        C3097VL[] c3097vlArr2;
        int length2;
        long jAEU = j9;
        C2300IJ.A04(this.A0F);
        int i9 = this.A01;
        int i10 = 0;
        while (true) {
            int length3 = interfaceC2245HQArr.length;
            int i11 = 0;
            if (A0d[4].charAt(6) == 'Y') {
                throw new RuntimeException();
            }
            String[] strArr = A0d;
            strArr[3] = "SYrZ4V4BuS5f1iQivHtPvbJPBq8KYGcV";
            strArr[1] = "Qj6kIai7maHlsMhbAYZIdrm5vw8KbeiE";
            if (i10 < length3) {
                if (interfaceC2156FvArr[i10] != null && (interfaceC2245HQArr[i10] == null || !zArr[i10])) {
                    int i12 = ((C3101VP) interfaceC2156FvArr[i10]).A00;
                    C2300IJ.A04(this.A0L[i12]);
                    this.A01--;
                    this.A0L[i12] = false;
                    interfaceC2156FvArr[i10] = null;
                }
                i10++;
            } else {
                boolean z8 = !this.A0I ? jAEU == 0 : i9 != 0;
                for (int i13 = 0; i13 < interfaceC2245HQArr.length; i13++) {
                    if (interfaceC2156FvArr[i13] == null && interfaceC2245HQArr[i13] != null) {
                        InterfaceC2245HQ interfaceC2245HQ = interfaceC2245HQArr[i13];
                        C2300IJ.A04(interfaceC2245HQ.length() == 1);
                        C2300IJ.A04(interfaceC2245HQ.A6m(0) == 0);
                        int iA00 = this.A09.A00(interfaceC2245HQ.A7f());
                        C2300IJ.A04(!this.A0L[iA00]);
                        this.A01++;
                        this.A0L[iA00] = true;
                        interfaceC2156FvArr[i13] = new C3101VP(this, iA00);
                        zArr2[i13] = true;
                        if (z8) {
                            continue;
                        } else {
                            C3097VL c3097vl = this.A0K[iA00];
                            c3097vl.A0J();
                            int iA0D = c3097vl.A0D(jAEU, true, true);
                            if (A0d[7].length() != 22) {
                                throw new RuntimeException();
                            }
                            A0d[6] = "lOsySJaFgyeJ3Ig8A3";
                            z8 = iA0D == -1 && c3097vl.A0B() != 0;
                        }
                    }
                }
                if (this.A01 == 0) {
                    this.A0E = false;
                    this.A0D = false;
                    C3062Um c3062Um = this.A0X;
                    String[] strArr2 = A0d;
                    if (strArr2[3].charAt(26) == strArr2[1].charAt(26)) {
                        A0d[2] = "gg";
                        if (c3062Um.A08()) {
                            c3097vlArr2 = this.A0K;
                            length2 = c3097vlArr2.length;
                            while (i11 < length2) {
                                c3097vlArr2[i11].A0H();
                                i11++;
                            }
                            this.A0X.A05();
                        } else {
                            c3097vlArr = this.A0K;
                            length = c3097vlArr.length;
                            while (i11 < length) {
                                c3097vlArr[i11].A0I();
                                i11++;
                            }
                        }
                    } else if (c3062Um.A08()) {
                        c3097vlArr2 = this.A0K;
                        length2 = c3097vlArr2.length;
                        while (i11 < length2) {
                            c3097vlArr2[i11].A0H();
                            i11++;
                        }
                        this.A0X.A05();
                    } else {
                        c3097vlArr = this.A0K;
                        length = c3097vlArr.length;
                        while (i11 < length) {
                            c3097vlArr[i11].A0I();
                            i11++;
                        }
                    }
                } else if (z8) {
                    jAEU = AEU(jAEU);
                    int i14 = 0;
                    while (true) {
                        int length4 = interfaceC2156FvArr.length;
                        if (A0d[2].length() != 2) {
                            throw new RuntimeException();
                        }
                        A0d[6] = "D8RgEMde5uPIB6l0iM";
                        if (i14 < length4) {
                            if (interfaceC2156FvArr[i14] != null) {
                                zArr2[i14] = true;
                            }
                            i14++;
                        }
                    }
                }
                this.A0I = true;
                return jAEU;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1961Ce
    public final InterfaceC1971Co AFI(int i9, int i10) {
        int length = this.A0K.length;
        for (int i11 = 0; i11 < length; i11++) {
            if (this.A0J[i11] == i9) {
                return this.A0K[i11];
            }
        }
        C3097VL c3097vl = new C3097VL(this.A0V);
        c3097vl.A0L(this);
        this.A0J = Arrays.copyOf(this.A0J, length + 1);
        this.A0J[length] = i9;
        this.A0K = (C3097VL[]) Arrays.copyOf(this.A0K, length + 1);
        this.A0K[length] = c3097vl;
        return c3097vl;
    }
}
