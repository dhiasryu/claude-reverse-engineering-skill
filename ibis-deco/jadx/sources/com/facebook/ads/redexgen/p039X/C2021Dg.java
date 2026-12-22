package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.exoplayer2.Format;
import com.facebook.ads.internal.exoplayer2.source.TrackGroupArray;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Dg */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2021Dg implements Handler.Callback, InterfaceC3099VN, InterfaceC2247HS, InterfaceC2134FZ, InterfaceC1830AJ, InterfaceC1862Aq {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public C1842AV A04;
    public C1852Ag A05;
    public InterfaceC2135Fa A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public InterfaceC3203X6[] A0C;
    public final long A0D;
    public final Handler A0E;
    public final HandlerThread A0F;
    public final C3206X9 A0G;
    public final InterfaceC3204X7 A0H;
    public final InterfaceC1847Ab A0J;
    public final C1871Az A0L;
    public final C1872B0 A0M;
    public final AbstractC2248HT A0N;
    public final C2249HU A0O;
    public final InterfaceC2303IM A0P;
    public final InterfaceC2313IW A0Q;
    public final ArrayList<C1840AT> A0R;
    public final boolean A0S;
    public final InterfaceC3203X6[] A0T;
    public final InterfaceC1866Au[] A0U;
    public static byte[] A0V;
    public static String[] A0W = {"86glHvEVsTHsOarjgO3yrK", "TuAJpp7uzbfmMtpdLTRiZnKK78MiZtWb", "2J1ujHTPZohQZteX1j6kCS7zhajZ8mZI", "eCxkC7v7XtRVNueTNXvbthBaIEqCwNNl", "l3Yyub2xLFiYeWCCac", "TG0XkoHYQCfebcNj4J", "6SVWI1Jvh0Z3jrcRBB9hLc8AjjQAtTry", "lVbeqNrXIfO7zu9EZv7JtI"};
    public C1869Ax A06 = C1869Ax.A03;
    public final C1841AU A0I = new C1841AU(null);
    public final C1850Ae A0K = new C1850Ae();

    public static String A06(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0V, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 98);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0K() {
        A0V = new byte[]{40, 21, 2, 61, 1, 12, 20, 8, 31, 36, 0, 29, 1, 36, 3, 25, 8, 31, 3, 12, 1, 40, 21, 2, 61, 1, 12, 20, 8, 31, 36, 0, 29, 1, 36, 3, 25, 8, 31, 3, 12, 1, 87, 37, 12, 3, 9, 1, 8, 31, 25, 55, 62, 63, 34, 57, 62, 55, 112, 61, 53, 35, 35, 49, 55, 53, 35, 112, 35, 53, 62, 36, 112, 49, 54, 36, 53, 34, 112, 34, 53, 60, 53, 49, 35, 53, 126, 71, 96, 122, 107, 124, 96, 111, 98, 46, 124, 123, 96, 122, 103, 99, 107, 46, 107, 124, 124, 97, 124, 32, 50, 14, 3, 27, 0, 3, 1, 9, 66, 7, 16, 16, 13, 16, 76, 102, 90, 64, 71, 86, 80, 21, 80, 71, 71, 90, 71, 27, 74, 109, 118, 105, 57, 127, 120, 112, 117, 124, 125, 55, 119, 124, 64, 124, 126, 118, 68, 124, 97, 120};
    }

    static {
        A0K();
    }

    public C2021Dg(InterfaceC3203X6[] interfaceC3203X6Arr, AbstractC2248HT abstractC2248HT, C2249HU c2249hu, InterfaceC1847Ab interfaceC1847Ab, boolean z8, int i9, boolean z9, Handler handler, InterfaceC3204X7 interfaceC3204X7, InterfaceC2303IM interfaceC2303IM) {
        this.A0T = interfaceC3203X6Arr;
        this.A0N = abstractC2248HT;
        this.A0O = c2249hu;
        this.A0J = interfaceC1847Ab;
        this.A08 = z8;
        this.A02 = i9;
        this.A0B = z9;
        this.A0E = handler;
        this.A0H = interfaceC3204X7;
        this.A0P = interfaceC2303IM;
        this.A0D = interfaceC1847Ab.A5l();
        this.A0S = interfaceC1847Ab.AEA();
        this.A05 = new C1852Ag(AbstractC1873B1.A01, -9223372036854775807L, TrackGroupArray.A04, c2249hu);
        this.A0U = new InterfaceC1866Au[interfaceC3203X6Arr.length];
        for (int i10 = 0; i10 < interfaceC3203X6Arr.length; i10++) {
            interfaceC3203X6Arr[i10].AEe(i10);
            this.A0U[i10] = interfaceC3203X6Arr[i10].A5x();
        }
        this.A0G = new C3206X9(this, interfaceC2303IM);
        this.A0R = new ArrayList<>();
        this.A0C = new InterfaceC3203X6[0];
        this.A0M = new C1872B0();
        this.A0L = new C1871Az();
        abstractC2248HT.A00(this);
        this.A0F = new HandlerThread(A06(21, 29, 15), -16);
        this.A0F.start();
        this.A0Q = interfaceC2303IM.A4I(this.A0F.getLooper(), this);
    }

    private int A00() {
        AbstractC1873B1 abstractC1873B1 = this.A05.A03;
        if (abstractC1873B1.A0E()) {
            return 0;
        }
        return abstractC1873B1.A0B(abstractC1873B1.A05(this.A0B), this.A0M).A00;
    }

    private int A01(int i9, AbstractC1873B1 abstractC1873B1, AbstractC1873B1 abstractC1873B2) {
        int maxIterations = i9;
        int iA04 = -1;
        int iA00 = abstractC1873B1.A00();
        for (int i10 = 0; i10 < iA00 && iA04 == -1; i10++) {
            maxIterations = abstractC1873B1.A03(maxIterations, this.A0L, this.A0M, this.A02, this.A0B);
            if (maxIterations == -1) {
                break;
            }
            iA04 = abstractC1873B2.A04(abstractC1873B1.A0A(maxIterations, this.A0L, true).A03);
        }
        return iA04;
    }

    private long A02(C2133FY c2133fy, long j9) throws C1833AM {
        return A03(c2133fy, j9, this.A0K.A0G() != this.A0K.A0H());
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0067  */
    /* JADX WARN: Code duplicated, block: B:22:0x0080  */
    /* JADX WARN: Code duplicated, block: B:24:0x0089  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a6  */
    private long A03(C2133FY c2133fy, long j9, boolean z8) throws C1833AM {
        boolean z9;
        String[] strArr;
        A0H();
        this.A09 = false;
        A0N(2);
        C1848Ac c1848AcA0G = this.A0K.A0G();
        C1848Ac newPlayingPeriodHolder = c1848AcA0G;
        while (newPlayingPeriodHolder != null) {
            if (A0t(c2133fy, j9, newPlayingPeriodHolder)) {
                this.A0K.A0S(newPlayingPeriodHolder);
                break;
            }
            newPlayingPeriodHolder = this.A0K.A0C();
        }
        if (c1848AcA0G != newPlayingPeriodHolder || z8) {
            InterfaceC3203X6[] interfaceC3203X6Arr = this.A0C;
            if (A0W[5].length() == 18) {
                A0W[4] = "MfZ5b0v7S5HL";
                for (InterfaceC3203X6 interfaceC3203X6 : interfaceC3203X6Arr) {
                    if (A0W[6].charAt(23) != 'j') {
                        A0W[4] = "gre2iAEzIfwakAGQE6Y0w4gvRDGAgj";
                        A0b(interfaceC3203X6);
                    }
                }
                this.A0C = new InterfaceC3203X6[0];
                c1848AcA0G = null;
                if (newPlayingPeriodHolder != null) {
                    A0V(c1848AcA0G);
                    z9 = newPlayingPeriodHolder.A05;
                    strArr = A0W;
                    if (strArr[1].charAt(27) != strArr[2].charAt(27)) {
                        A0W[5] = "xpv6IUpjcorvZnU437";
                        if (z9) {
                            j9 = newPlayingPeriodHolder.A08.AEU(j9);
                            newPlayingPeriodHolder.A08.A4o(j9 - this.A0D, this.A0S);
                        }
                        A0P(j9);
                        A09();
                    }
                } else {
                    this.A0K.A0O(true);
                    A0P(j9);
                }
                this.A0Q.AEW(2);
                return j9;
            }
        } else {
            if (newPlayingPeriodHolder != null) {
                A0V(c1848AcA0G);
                z9 = newPlayingPeriodHolder.A05;
                strArr = A0W;
                if (strArr[1].charAt(27) != strArr[2].charAt(27)) {
                    A0W[5] = "xpv6IUpjcorvZnU437";
                    if (z9) {
                        j9 = newPlayingPeriodHolder.A08.AEU(j9);
                        newPlayingPeriodHolder.A08.A4o(j9 - this.A0D, this.A0S);
                    }
                    A0P(j9);
                    A09();
                }
            } else {
                this.A0K.A0O(true);
                A0P(j9);
            }
            this.A0Q.AEW(2);
            return j9;
        }
        throw new RuntimeException();
    }

    private Pair<Integer, Long> A04(C1842AV c1842av, boolean z8) {
        int iA01;
        AbstractC1873B1 abstractC1873B1 = this.A05.A03;
        AbstractC1873B1 abstractC1873B2 = c1842av.A02;
        if (abstractC1873B1.A0E()) {
            return null;
        }
        if (abstractC1873B2.A0E()) {
            abstractC1873B2 = abstractC1873B1;
        }
        try {
            Pair<Integer, Long> pairA07 = abstractC1873B2.A07(this.A0M, this.A0L, c1842av.A00, c1842av.A01);
            if (abstractC1873B1 == abstractC1873B2) {
                return pairA07;
            }
            int iA04 = abstractC1873B1.A04(abstractC1873B2.A0A(((Integer) pairA07.first).intValue(), this.A0L, true).A03);
            if (iA04 != -1) {
                Integer numValueOf = Integer.valueOf(iA04);
                Object obj = pairA07.second;
                if (A0W[5].length() != 18) {
                    throw new RuntimeException();
                }
                A0W[4] = "NzmvKaw5D7qN";
                return Pair.create(numValueOf, obj);
            }
            if (!z8 || (iA01 = A01(((Integer) pairA07.first).intValue(), abstractC1873B2, abstractC1873B1)) == -1) {
                return null;
            }
            int i9 = abstractC1873B1.A09(iA01, this.A0L).A00;
            String[] strArr = A0W;
            if (strArr[1].charAt(27) == strArr[2].charAt(27)) {
                return A05(abstractC1873B1, i9, -9223372036854775807L);
            }
            A0W[4] = "Yw40DLhiFndXC7wfBusX4OUMnHZHVu";
            return A05(abstractC1873B1, i9, -9223372036854775807L);
        } catch (IndexOutOfBoundsException unused) {
            throw new C1846Aa(abstractC1873B1, c1842av.A00, c1842av.A01);
        }
    }

    private Pair<Integer, Long> A05(AbstractC1873B1 abstractC1873B1, int i9, long j9) {
        return abstractC1873B1.A07(this.A0M, this.A0L, i9, j9);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0080  */
    /* JADX WARN: Code duplicated, block: B:56:0x0138  */
    /* JADX WARN: Code duplicated, block: B:63:0x014f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0155  */
    /* JADX WARN: Code duplicated, block: B:73:0x0174  */
    /* JADX WARN: Code duplicated, block: B:77:0x0198  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:95:0x01d9  */
    private void A07() throws C1833AM, IOException {
        long jAFR = this.A0P.AFR();
        A0I();
        if (!this.A0K.A0P()) {
            A0B();
            A0R(jAFR, 10L);
            return;
        }
        C1848Ac c1848AcA0G = this.A0K.A0G();
        C2338Iv.A02(A06(150, 10, 113));
        A0J();
        long jElapsedRealtime = SystemClock.elapsedRealtime() * 1000;
        c1848AcA0G.A08.A4o(this.A05.A0A - this.A0D, this.A0S);
        boolean z8 = true;
        boolean renderersReadyOrEnded = true;
        for (InterfaceC3203X6 interfaceC3203X6 : this.A0C) {
            interfaceC3203X6.ADw(this.A03, jElapsedRealtime);
            boolean z9 = true;
            if (z8) {
                boolean zA8R = interfaceC3203X6.A8R();
                String[] strArr = A0W;
                if (strArr[0].length() != strArr[7].length()) {
                    throw new RuntimeException();
                }
                A0W[5] = "7MZ43Mfosz2cVY7YLE";
                if (zA8R) {
                    z8 = true;
                } else {
                    z8 = false;
                }
            } else {
                z8 = false;
            }
            if (A0W[5].length() != 18) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0W;
            strArr2[1] = "fzNe8vrGdkAB7w8Spfiah9EVMBtgHYCD";
            strArr2[2] = "yf8JTWMsX4Kj3fiI7V6gWL7AnmER89HT";
            boolean rendererReadyOrEnded = interfaceC3203X6.A8c() || interfaceC3203X6.A8R() || A0s(interfaceC3203X6);
            if (!rendererReadyOrEnded) {
                interfaceC3203X6.A9Y();
            }
            if (!renderersReadyOrEnded || !rendererReadyOrEnded) {
                z9 = false;
            }
            renderersReadyOrEnded = z9;
        }
        if (!renderersReadyOrEnded) {
            A0B();
        }
        long playingPeriodDurationUs = c1848AcA0G.A02.A01;
        if (z8 && (playingPeriodDurationUs == -9223372036854775807L || playingPeriodDurationUs <= this.A05.A0A)) {
            C1849Ad c1849Ad = c1848AcA0G.A02;
            if (A0W[3].charAt(0) != 'c') {
                String[] strArr3 = A0W;
                strArr3[0] = "wV9HOTo1O64nuX5ISvKSbD";
                strArr3[7] = "bxDx4NmgY0h2jOwlZLjnQH";
                if (c1849Ad.A05) {
                    A0N(4);
                    A0H();
                } else if (this.A05.A00 != 2) {
                    if (this.A05.A00 == 3) {
                        this.A09 = this.A08;
                        if (A0W[4].length() == 29) {
                            throw new RuntimeException();
                        }
                        A0W[5] = "etImyFrMwyU7Uaqc08";
                        A0N(2);
                        A0H();
                    }
                } else if (this.A05.A00 == 3) {
                    this.A09 = this.A08;
                    if (A0W[4].length() == 29) {
                        throw new RuntimeException();
                    }
                    A0W[5] = "etImyFrMwyU7Uaqc08";
                    A0N(2);
                    A0H();
                }
            }
            throw new RuntimeException();
        }
        if (this.A05.A00 != 2 && A0u(renderersReadyOrEnded)) {
            A0N(3);
            if (this.A08) {
                A0G();
            }
        } else if (this.A05.A00 == 3 && (this.A0C.length != 0 ? !renderersReadyOrEnded : !A0q())) {
            this.A09 = this.A08;
            if (A0W[4].length() == 29) {
                throw new RuntimeException();
            }
            A0W[5] = "etImyFrMwyU7Uaqc08";
            A0N(2);
            A0H();
        }
        C1852Ag c1852Ag = this.A05;
        String[] strArr4 = A0W;
        if (strArr4[1].charAt(27) == strArr4[2].charAt(27)) {
            throw new RuntimeException();
        }
        A0W[4] = "xlSDIVprGLpZzqi21Os";
        if (c1852Ag.A00 == 2) {
            for (InterfaceC3203X6 interfaceC3203X7 : this.A0C) {
                interfaceC3203X7.A9Y();
            }
        }
        boolean z10 = this.A08;
        String[] strArr5 = A0W;
        if (strArr5[0].length() != strArr5[7].length()) {
            if (z10) {
                if (this.A05.A00 != 3) {
                    A0R(jAFR, 10L);
                }
            }
            C2338Iv.A00();
        }
        String[] strArr6 = A0W;
        strArr6[0] = "A8R7VCW6d20zhsH9TJ0X19";
        strArr6[7] = "kPu9qHLeO477rnG8ZKl3CX";
        if (z10) {
            if (this.A05.A00 != 3) {
                A0R(jAFR, 10L);
            }
        }
        C2338Iv.A00();
        if (this.A05.A00 == 2) {
            A0R(jAFR, 10L);
        } else if (this.A0C.length != 0 && this.A05.A00 != 4) {
            A0R(jAFR, 1000L);
        } else {
            this.A0Q.ADt(2);
        }
        C2338Iv.A00();
    }

    private void A08() {
        A0N(4);
        A0o(false, true, false);
    }

    private void A09() {
        C1848Ac c1848AcA0F = this.A0K.A0F();
        long jA06 = c1848AcA0F.A06();
        if (jA06 == Long.MIN_VALUE) {
            A0k(false);
            return;
        }
        long bufferedDurationUs = jA06 - c1848AcA0F.A08(this.A03);
        boolean zAEq = this.A0J.AEq(bufferedDurationUs, this.A0G.A7D().A01);
        A0k(zAEq);
        if (zAEq) {
            long nextLoadPositionUs = this.A03;
            c1848AcA0F.A0F(nextLoadPositionUs);
        }
    }

    private void A0A() {
        int i9;
        if (this.A0I.A06(this.A05)) {
            Handler handler = this.A0E;
            int i10 = this.A0I.A01;
            if (this.A0I.A03) {
                i9 = this.A0I.A00;
            } else {
                i9 = -1;
            }
            handler.obtainMessage(0, i10, i9, this.A05).sendToTarget();
            this.A0I.A05(this.A05);
        }
    }

    private void A0B() throws IOException {
        C1848Ac c1848AcA0F = this.A0K.A0F();
        C1848Ac c1848AcA0H = this.A0K.A0H();
        if (c1848AcA0F != null && !c1848AcA0F.A06) {
            if (c1848AcA0H != null) {
                C1848Ac readingPeriodHolder = c1848AcA0H.A01;
                if (readingPeriodHolder != c1848AcA0F) {
                    return;
                }
            }
            for (InterfaceC3203X6 renderer : this.A0C) {
                if (!renderer.A84()) {
                    return;
                }
            }
            c1848AcA0F.A08.A9W();
        }
    }

    private void A0C() throws IOException {
        this.A0K.A0M(this.A03);
        if (this.A0K.A0Q()) {
            C1849Ad c1849AdA0I = this.A0K.A0I(this.A03, this.A05);
            if (c1849AdA0I == null) {
                this.A07.A9X();
                return;
            }
            this.A0K.A0K(this.A0U, this.A0N, this.A0J.A5g(), this.A07, this.A05.A03.A0A(c1849AdA0I.A04.A02, this.A0L, true).A03, c1849AdA0I).ADD(this, c1849AdA0I.A03);
            A0k(true);
        }
    }

    private void A0D() {
        A0o(true, true, true);
        this.A0J.AC2();
        A0N(1);
        this.A0F.quit();
        synchronized (this) {
            this.A0A = true;
            notifyAll();
        }
    }

    private void A0E() throws C1833AM {
        if (!this.A0K.A0P()) {
            return;
        }
        float f9 = this.A0G.A7D().A01;
        C1848Ac c1848AcA0H = this.A0K.A0H();
        boolean z8 = true;
        for (C1848Ac c1848AcA0G = this.A0K.A0G(); c1848AcA0G != null; c1848AcA0G = c1848AcA0G.A01) {
            boolean selectionsChangedForReadPeriod = c1848AcA0G.A06;
            if (!selectionsChangedForReadPeriod) {
                return;
            }
            if (!c1848AcA0G.A0I(f9)) {
                if (c1848AcA0G == c1848AcA0H) {
                    z8 = false;
                }
            } else {
                if (z8) {
                    C1848Ac c1848AcA0G2 = this.A0K.A0G();
                    boolean zA0S = this.A0K.A0S(c1848AcA0G2);
                    boolean[] zArr = new boolean[this.A0T.length];
                    long jA0B = c1848AcA0G2.A0B(this.A05.A0A, zA0S, zArr);
                    A0i(c1848AcA0G2.A03, c1848AcA0G2.A04);
                    if (this.A05.A00 != 4 && jA0B != this.A05.A0A) {
                        C1852Ag c1852Ag = this.A05;
                        this.A05 = c1852Ag.A04(c1852Ag.A04, jA0B, this.A05.A01);
                        this.A0I.A04(4);
                        A0P(jA0B);
                    }
                    int i9 = 0;
                    int enabledRendererCount = this.A0T.length;
                    boolean[] zArr2 = new boolean[enabledRendererCount];
                    int i10 = 0;
                    while (true) {
                        InterfaceC3203X6[] interfaceC3203X6Arr = this.A0T;
                        if (i10 >= interfaceC3203X6Arr.length) {
                            this.A05 = this.A05.A05(c1848AcA0G2.A03, c1848AcA0G2.A04);
                            A0p(zArr2, i9);
                            break;
                        }
                        InterfaceC3203X6 interfaceC3203X6 = interfaceC3203X6Arr[i10];
                        zArr2[i10] = interfaceC3203X6.A7V() != 0;
                        InterfaceC2156Fv interfaceC2156Fv = c1848AcA0G2.A0A[i10];
                        if (interfaceC2156Fv != null) {
                            i9++;
                        }
                        if (zArr2[i10]) {
                            InterfaceC2156Fv interfaceC2156FvA7a = interfaceC3203X6.A7a();
                            if (A0W[4].length() == 29) {
                                throw new RuntimeException();
                            }
                            A0W[4] = "CIOLNyaJNw";
                            if (interfaceC2156Fv != interfaceC2156FvA7a) {
                                A0b(interfaceC3203X6);
                            } else if (zArr[i10]) {
                                interfaceC3203X6.AE9(this.A03);
                            }
                        }
                        i10++;
                    }
                } else {
                    this.A0K.A0S(c1848AcA0G);
                    if (c1848AcA0G.A06) {
                        c1848AcA0G.A0A(Math.max(c1848AcA0G.A02.A03, c1848AcA0G.A08(this.A03)), false);
                        A0i(c1848AcA0G.A03, c1848AcA0G.A04);
                    }
                }
                if (this.A05.A00 != 4) {
                    A09();
                    A0J();
                    this.A0Q.AEW(2);
                    return;
                }
                return;
            }
        }
    }

    private void A0F() {
        for (int size = this.A0R.size() - 1; size >= 0; size--) {
            if (!A0r(this.A0R.get(size))) {
                this.A0R.get(size).A03.A0A(false);
                this.A0R.remove(size);
            }
        }
        Collections.sort(this.A0R);
    }

    private void A0G() throws C1833AM {
        this.A09 = false;
        this.A0G.A05();
        for (InterfaceC3203X6 interfaceC3203X6 : this.A0C) {
            interfaceC3203X6.start();
        }
    }

    private void A0H() throws C1833AM {
        this.A0G.A06();
        for (InterfaceC3203X6 interfaceC3203X6 : this.A0C) {
            A0c(interfaceC3203X6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:122:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:73:0x0145  */
    private void A0I() throws C1833AM, IOException {
        boolean z8;
        InterfaceC2156Fv interfaceC2156Fv;
        InterfaceC2156Fv sampleStream;
        int i9;
        C2021Dg c2021Dg = this;
        InterfaceC2135Fa interfaceC2135Fa = c2021Dg.A07;
        if (interfaceC2135Fa == null) {
            return;
        }
        if (c2021Dg.A01 > 0) {
            interfaceC2135Fa.A9X();
            return;
        }
        A0C();
        C1848Ac c1848AcA0F = c2021Dg.A0K.A0F();
        if (c1848AcA0F == null || c1848AcA0F.A0H()) {
            c2021Dg.A0k(false);
        } else if (!c2021Dg.A05.A08) {
            A09();
        }
        if (!c2021Dg.A0K.A0P()) {
            return;
        }
        C1848Ac c1848AcA0G = c2021Dg.A0K.A0G();
        C1848Ac c1848AcA0H = c2021Dg.A0K.A0H();
        boolean z9 = false;
        while (true) {
            boolean z10 = c2021Dg.A08;
            String[] strArr = A0W;
            if (strArr[1].charAt(27) == strArr[2].charAt(27)) {
                throw new RuntimeException();
            }
            A0W[6] = "0oLwhKi5Kra6RCRQth8cI0tAgv4BlfMk";
            if (z10 && c1848AcA0G != c1848AcA0H && c2021Dg.A03 >= c1848AcA0G.A01.A00) {
                if (z9) {
                    A0A();
                }
                boolean advancedPlayingPeriod = c1848AcA0G.A02.A06;
                if (advancedPlayingPeriod) {
                    i9 = 0;
                } else {
                    i9 = 3;
                }
                C1848Ac c1848Ac = c1848AcA0G;
                c1848AcA0G = c2021Dg.A0K.A0C();
                c2021Dg.A0V(c1848Ac);
                c2021Dg.A05 = c2021Dg.A05.A04(c1848AcA0G.A02.A04, c1848AcA0G.A02.A03, c1848AcA0G.A02.A00);
                c2021Dg.A0I.A04(i9);
                A0J();
                z9 = true;
            } else if (c1848AcA0H.A02.A05) {
                int i10 = 0;
                while (true) {
                    InterfaceC3203X6[] interfaceC3203X6Arr = c2021Dg.A0T;
                    if (i10 < interfaceC3203X6Arr.length) {
                        InterfaceC3203X6 interfaceC3203X6 = interfaceC3203X6Arr[i10];
                        InterfaceC2156Fv interfaceC2156Fv2 = c1848AcA0H.A0A[i10];
                        if (interfaceC2156Fv2 != null) {
                            InterfaceC2156Fv sampleStream2 = interfaceC3203X6.A7a();
                            if (sampleStream2 == interfaceC2156Fv2 && interfaceC3203X6.A84()) {
                                interfaceC3203X6.AEc();
                            }
                        }
                        i10++;
                    } else {
                        return;
                    }
                }
            } else {
                if (c1848AcA0H.A01 == null || !c1848AcA0H.A01.A06) {
                    return;
                }
                int i11 = 0;
                while (true) {
                    InterfaceC3203X6[] interfaceC3203X6Arr2 = c2021Dg.A0T;
                    int length = interfaceC3203X6Arr2.length;
                    int i12 = A0W[3].charAt(0);
                    if (i12 != 99) {
                        A0W[4] = "ghsgso7PHHKUfGJDBRDWa58h1rLx";
                        if (i11 >= length) {
                            break;
                        }
                        InterfaceC3203X6 interfaceC3203X7 = interfaceC3203X6Arr2[i11];
                        interfaceC2156Fv = c1848AcA0H.A0A[i11];
                        sampleStream = interfaceC3203X7.A7a();
                        if (sampleStream != interfaceC2156Fv) {
                            if (interfaceC2156Fv == null && !interfaceC3203X7.A84()) {
                                return;
                            } else {
                                i11++;
                            }
                        } else {
                            return;
                        }
                    } else {
                        String[] strArr2 = A0W;
                        strArr2[1] = "W3Zxvi1uQeiwcOM1a3uIixoX4KFWrQEX";
                        strArr2[2] = "hMjrL9hJ9zdobOz7Vqnbeo3Jken9e002";
                        if (i11 >= length) {
                            break;
                        }
                        InterfaceC3203X6 interfaceC3203X8 = interfaceC3203X6Arr2[i11];
                        interfaceC2156Fv = c1848AcA0H.A0A[i11];
                        sampleStream = interfaceC3203X8.A7a();
                        if (sampleStream != interfaceC2156Fv) {
                            return;
                        }
                        if (interfaceC2156Fv == null) {
                        }
                        i11++;
                    }
                }
                C2249HU c2249hu = c1848AcA0H.A04;
                C1848Ac c1848AcA0D = c2021Dg.A0K.A0D();
                C2249HU c2249hu2 = c1848AcA0D.A04;
                long jADY = c1848AcA0D.A08.ADY();
                if (A0W[4].length() != 29) {
                    A0W[6] = "vjt4oSs9hMr9NwWN4mwojUjVUYrN8cQ6";
                    if (jADY != -9223372036854775807L) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                } else if (jADY != -9223372036854775807L) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                int i13 = 0;
                while (true) {
                    InterfaceC3203X6[] interfaceC3203X6Arr3 = c2021Dg.A0T;
                    int i14 = interfaceC3203X6Arr3.length;
                    if (i13 < i14) {
                        InterfaceC3203X6 interfaceC3203X9 = interfaceC3203X6Arr3[i13];
                        boolean rendererWasEnabled = c2249hu.A00(i13);
                        if (rendererWasEnabled) {
                            if (z8) {
                                interfaceC3203X9.AEc();
                            } else if (interfaceC3203X9.A8O()) {
                                continue;
                            } else {
                                InterfaceC2245HQ interfaceC2245HQA00 = c2249hu2.A01.A00(i13);
                                boolean zA00 = c2249hu2.A00(i13);
                                boolean z11 = c2021Dg.A0U[i13].A7h() == 5;
                                C1867Av c1867Av = c2249hu.A03[i13];
                                C1867Av[] c1867AvArr = c2249hu2.A03;
                                String[] strArr3 = A0W;
                                if (strArr3[1].charAt(27) == strArr3[2].charAt(27)) {
                                    throw new RuntimeException();
                                }
                                A0W[5] = "Ap10Ra2l8gLZ0YRne2";
                                C1867Av newConfig = c1867AvArr[i13];
                                if (zA00 && newConfig.equals(c1867Av) && !z11) {
                                    Format[] formatArrA0v = A0v(interfaceC2245HQA00);
                                    InterfaceC2156Fv[] interfaceC2156FvArr = c1848AcA0D.A0A;
                                    if (A0W[3].charAt(0) == 'c') {
                                        throw new RuntimeException();
                                    }
                                    A0W[5] = "P6QWonkpaKbLAx4pgk";
                                    interfaceC3203X9.ADy(formatArrA0v, interfaceC2156FvArr[i13], c1848AcA0D.A07());
                                } else {
                                    interfaceC3203X9.AEc();
                                }
                            }
                        }
                        i13++;
                        c2021Dg = this;
                    } else {
                        return;
                    }
                }
            }
        }
    }

    private void A0J() throws C1833AM {
        long jA0C;
        if (!this.A0K.A0P()) {
            return;
        }
        C1848Ac c1848AcA0G = this.A0K.A0G();
        long jADY = c1848AcA0G.A08.ADY();
        if (jADY != -9223372036854775807L) {
            A0P(jADY);
            long periodPositionUs = this.A05.A0A;
            if (jADY != periodPositionUs) {
                C1852Ag c1852Ag = this.A05;
                this.A05 = c1852Ag.A04(c1852Ag.A04, jADY, this.A05.A01);
                this.A0I.A04(4);
            }
        } else {
            this.A03 = this.A0G.A04();
            long jA08 = c1848AcA0G.A08(this.A03);
            A0Q(this.A05.A0A, jA08);
            this.A05.A0A = jA08;
        }
        C1852Ag c1852Ag2 = this.A05;
        if (this.A0C.length == 0) {
            jA0C = c1848AcA0G.A02.A01;
        } else {
            jA0C = c1848AcA0G.A0C(true);
        }
        c1852Ag2.A09 = jA0C;
    }

    private void A0L(float f9) {
        for (C1848Ac c1848AcA0E = this.A0K.A0E(); c1848AcA0E != null; c1848AcA0E = c1848AcA0E.A01) {
            if (c1848AcA0E.A04 != null) {
                for (InterfaceC2245HQ trackSelection : c1848AcA0E.A04.A01.A01()) {
                    if (trackSelection != null) {
                        trackSelection.ABm(f9);
                    }
                }
            }
        }
    }

    private void A0M(int i9) throws C1833AM {
        this.A02 = i9;
        if (!this.A0K.A0R(i9)) {
            A0j(true);
        }
    }

    private void A0N(int i9) {
        if (this.A05.A00 != i9) {
            this.A05 = this.A05.A02(i9);
        }
    }

    private void A0O(int i9, boolean z8, int i10) throws C1833AM {
        C1848Ac c1848AcA0G = this.A0K.A0G();
        InterfaceC3203X6 interfaceC3203X6 = this.A0T[i9];
        this.A0C[i10] = interfaceC3203X6;
        if (interfaceC3203X6.A7V() == 0) {
            C1867Av c1867Av = c1848AcA0G.A04.A03[i9];
            Format[] formatArrA0v = A0v(c1848AcA0G.A04.A01.A00(i9));
            boolean z9 = this.A08 && this.A05.A00 == 3;
            interfaceC3203X6.A59(c1867Av, formatArrA0v, c1848AcA0G.A0A[i9], this.A03, !z8 && z9, c1848AcA0G.A07());
            this.A0G.A09(interfaceC3203X6);
            if (z9) {
                interfaceC3203X6.start();
            }
        }
    }

    private void A0P(long j9) throws C1833AM {
        if (this.A0K.A0P()) {
            C1848Ac c1848AcA0G = this.A0K.A0G();
            if (A0W[4].length() == 29) {
                throw new RuntimeException();
            }
            String[] strArr = A0W;
            strArr[0] = "3Dp2X759xi1gKy2gc8ykMJ";
            strArr[7] = "GcHSrS1OF4oxjH6XmPjhKR";
            j9 = c1848AcA0G.A09(j9);
        }
        this.A03 = j9;
        this.A0G.A07(this.A03);
        for (InterfaceC3203X6 interfaceC3203X6 : this.A0C) {
            interfaceC3203X6.AE9(this.A03);
        }
    }

    private void A0Q(long j9, long j10) throws C1833AM {
        C1840AT c1840at;
        if (this.A0R.isEmpty() || this.A05.A04.A01()) {
            return;
        }
        if (this.A05.A02 == j9) {
            j9--;
        }
        int i9 = this.A05.A04.A02;
        int i10 = this.A00;
        C1840AT c1840at2 = i10 > 0 ? this.A0R.get(i10 - 1) : null;
        while (c1840at2 != null) {
            if (c1840at2.A00 <= i9) {
                int i11 = c1840at2.A00;
                if (A0W[3].charAt(0) == 'c') {
                    throw new RuntimeException();
                }
                String[] strArr = A0W;
                strArr[0] = "ZbbXGQ7fBHqOH9bFx5EieA";
                strArr[7] = "wqQaVgv9yDX8FIaCovLxd4";
                if (i11 != i9 || c1840at2.A01 <= j9) {
                    break;
                }
            }
            this.A00--;
            int i12 = this.A00;
            c1840at2 = i12 > 0 ? this.A0R.get(i12 - 1) : null;
        }
        if (this.A00 < this.A0R.size()) {
            c1840at = this.A0R.get(this.A00);
        } else {
            c1840at = null;
        }
        while (c1840at != null && c1840at.A02 != null && (c1840at.A00 < i9 || (c1840at.A00 == i9 && c1840at.A01 <= j9))) {
            this.A00++;
            if (this.A00 < this.A0R.size()) {
                c1840at = this.A0R.get(this.A00);
            } else {
                c1840at = null;
            }
        }
        while (c1840at != null && c1840at.A02 != null && c1840at.A00 == i9 && c1840at.A01 > j9 && c1840at.A01 <= j10) {
            A0Z(c1840at.A03);
            if (c1840at.A03.A0B() || c1840at.A03.A0D()) {
                this.A0R.remove(this.A00);
            } else {
                this.A00++;
            }
            if (this.A00 < this.A0R.size()) {
                c1840at = this.A0R.get(this.A00);
            } else {
                c1840at = null;
            }
        }
    }

    private void A0R(long j9, long j10) {
        this.A0Q.ADt(2);
        this.A0Q.AEX(2, j9 + j10);
    }

    private void A0S(C1839AS c1839as) throws C1833AM {
        Object playingPeriodUid;
        if (c1839as.A01 != this.A07) {
            return;
        }
        AbstractC1873B1 abstractC1873B1 = this.A05.A03;
        AbstractC1873B1 abstractC1873B2 = c1839as.A00;
        Object manifest = c1839as.A02;
        this.A0K.A0N(abstractC1873B2);
        this.A05 = this.A05.A03(abstractC1873B2, manifest);
        A0F();
        int i9 = this.A01;
        if (i9 > 0) {
            this.A0I.A03(i9);
            this.A01 = 0;
            C1842AV c1842av = this.A04;
            if (c1842av != null) {
                Pair<Integer, Long> pairA04 = A04(c1842av, true);
                this.A04 = null;
                if (pairA04 == null) {
                    A08();
                    return;
                }
                int iIntValue = ((Integer) pairA04.first).intValue();
                long jLongValue = ((Long) pairA04.second).longValue();
                C2133FY c2133fyA0L = this.A0K.A0L(iIntValue, jLongValue);
                this.A05 = this.A05.A04(c2133fyA0L, c2133fyA0L.A01() ? 0L : jLongValue, jLongValue);
                return;
            }
            if (this.A05.A02 != -9223372036854775807L) {
                return;
            }
            boolean zA0E = abstractC1873B2.A0E();
            String[] strArr = A0W;
            if (strArr[1].charAt(27) == strArr[2].charAt(27)) {
                throw new RuntimeException();
            }
            A0W[4] = "lH2oXw2RUPBHBuRA0";
            if (zA0E) {
                A08();
                return;
            }
            Pair<Integer, Long> pairA05 = A05(abstractC1873B2, abstractC1873B2.A05(this.A0B), -9223372036854775807L);
            int iIntValue2 = ((Integer) pairA05.first).intValue();
            long jLongValue2 = ((Long) pairA05.second).longValue();
            C2133FY c2133fyA0L2 = this.A0K.A0L(iIntValue2, jLongValue2);
            this.A05 = this.A05.A04(c2133fyA0L2, c2133fyA0L2.A01() ? 0L : jLongValue2, jLongValue2);
            return;
        }
        int i10 = this.A05.A04.A02;
        long j9 = this.A05.A01;
        if (abstractC1873B1.A0E()) {
            if (!abstractC1873B2.A0E()) {
                C2133FY c2133fyA0L3 = this.A0K.A0L(i10, j9);
                C1852Ag c1852Ag = this.A05;
                long startPositionUs = c2133fyA0L3.A01() ? 0L : j9;
                this.A05 = c1852Ag.A04(c2133fyA0L3, startPositionUs, j9);
                return;
            }
            return;
        }
        C1848Ac c1848AcA0E = this.A0K.A0E();
        if (c1848AcA0E == null) {
            C1871Az c1871Az = this.A0L;
            if (A0W[3].charAt(0) != 'c') {
                String[] strArr2 = A0W;
                strArr2[0] = "AIgzGczszMkheYOO0l2WDA";
                strArr2[7] = "AQm6fITMTu1q9a2hy8bL0W";
                playingPeriodUid = abstractC1873B1.A0A(i10, c1871Az, true).A03;
            } else {
                A0W[6] = "kxPd1uECtZJZCmNWUxsBgkB7loYAAl3C";
                playingPeriodUid = abstractC1873B1.A0A(i10, c1871Az, true).A03;
            }
        } else {
            playingPeriodUid = c1848AcA0E.A09;
        }
        int iA04 = abstractC1873B2.A04(playingPeriodUid);
        if (iA04 == -1) {
            int iA01 = A01(i10, abstractC1873B1, abstractC1873B2);
            if (iA01 == -1) {
                A08();
                return;
            }
            Pair<Integer, Long> pairA06 = A05(abstractC1873B2, abstractC1873B2.A09(iA01, this.A0L).A00, -9223372036854775807L);
            int iIntValue3 = ((Integer) pairA06.first).intValue();
            long jLongValue3 = ((Long) pairA06.second).longValue();
            C2133FY c2133fyA0L4 = this.A0K.A0L(iIntValue3, jLongValue3);
            abstractC1873B2.A0A(iIntValue3, this.A0L, true);
            if (c1848AcA0E != null) {
                Object obj = this.A0L.A03;
                c1848AcA0E.A02 = c1848AcA0E.A02.A00(-1);
                while (c1848AcA0E.A01 != null) {
                    c1848AcA0E = c1848AcA0E.A01;
                    if (c1848AcA0E.A09.equals(obj)) {
                        c1848AcA0E.A02 = this.A0K.A0J(c1848AcA0E.A02, iIntValue3);
                    } else {
                        c1848AcA0E.A02 = c1848AcA0E.A02.A00(-1);
                    }
                }
            }
            this.A05 = this.A05.A04(c2133fyA0L4, A02(c2133fyA0L4, c2133fyA0L4.A01() ? 0L : jLongValue3), jLongValue3);
            return;
        }
        if (iA04 != i10) {
            C1852Ag c1852AgA01 = this.A05.A01(iA04);
            if (A0W[4].length() == 29) {
                throw new RuntimeException();
            }
            A0W[4] = "bxSLNYRWzgoGTszax8Z4I";
            this.A05 = c1852AgA01;
        }
        C2133FY c2133fy = this.A05.A04;
        if (c2133fy.A01()) {
            C2133FY c2133fyA0L5 = this.A0K.A0L(iA04, j9);
            if (!c2133fyA0L5.equals(c2133fy)) {
                this.A05 = this.A05.A04(c2133fyA0L5, A02(c2133fyA0L5, c2133fyA0L5.A01() ? 0L : j9), j9);
                return;
            }
        }
        if (!this.A0K.A0U(c2133fy, this.A03)) {
            A0j(false);
        }
    }

    private void A0T(C1842AV c1842av) throws Throwable {
        long contentPositionUs;
        C2133FY c2133fyA0L;
        long jLongValue;
        boolean z8;
        this.A0I.A03(1);
        Pair<Integer, Long> pairA04 = A04(c1842av, true);
        try {
            try {
                if (pairA04 == null) {
                    c2133fyA0L = new C2133FY(A00());
                    jLongValue = -9223372036854775807L;
                    contentPositionUs = -9223372036854775807L;
                    z8 = true;
                } else {
                    int iIntValue = ((Integer) pairA04.first).intValue();
                    contentPositionUs = ((Long) pairA04.second).longValue();
                    c2133fyA0L = this.A0K.A0L(iIntValue, contentPositionUs);
                    if (c2133fyA0L.A01()) {
                        jLongValue = 0;
                        String[] strArr = A0W;
                        if (strArr[0].length() == strArr[7].length()) {
                            A0W[3] = "i2wx9svvSsraq7xK4Hb6P8jzWPWvECua";
                            z8 = true;
                        }
                        throw new RuntimeException();
                    }
                    jLongValue = ((Long) pairA04.second).longValue();
                    z8 = c1842av.A01 == -9223372036854775807L;
                }
                if (this.A07 != null && this.A01 <= 0) {
                    try {
                        if (jLongValue != -9223372036854775807L) {
                            long jA5d = jLongValue;
                            if (c2133fyA0L.equals(this.A05.A04)) {
                                C1848Ac c1848AcA0G = this.A0K.A0G();
                                String[] strArr2 = A0W;
                                if (strArr2[0].length() == strArr2[7].length()) {
                                    A0W[3] = "hQgZLd0P1yiuMRtM5yatEhywmfTa4Rur";
                                    if (c1848AcA0G != null && jA5d != 0) {
                                        jA5d = c1848AcA0G.A08.A5d(jA5d, this.A06);
                                    }
                                    if (C1827AG.A01(jA5d) == C1827AG.A01(this.A05.A0A)) {
                                        this.A05 = this.A05.A04(c2133fyA0L, this.A05.A0A, contentPositionUs);
                                        if (z8) {
                                            this.A0I.A04(2);
                                            return;
                                        }
                                        return;
                                    }
                                }
                                throw new RuntimeException();
                            }
                            long jA02 = A02(c2133fyA0L, jA5d);
                            z8 |= jLongValue != jA02;
                            jLongValue = jA02;
                        } else {
                            A0N(4);
                            A0o(false, true, false);
                        }
                    } catch (Throwable th) {
                        th = th;
                        this.A05 = this.A05.A04(c2133fyA0L, jLongValue, contentPositionUs);
                        if (z8) {
                            this.A0I.A04(2);
                        }
                        throw th;
                    }
                } else {
                    this.A04 = c1842av;
                }
                this.A05 = this.A05.A04(c2133fyA0L, jLongValue, contentPositionUs);
                if (z8) {
                    this.A0I.A04(2);
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    private void A0V(@Nullable C1848Ac c1848Ac) throws C1833AM {
        C1848Ac c1848AcA0G = this.A0K.A0G();
        if (c1848AcA0G == null || c1848Ac == c1848AcA0G) {
            return;
        }
        int i9 = 0;
        boolean[] zArr = new boolean[this.A0T.length];
        int i10 = 0;
        while (true) {
            InterfaceC3203X6[] interfaceC3203X6Arr = this.A0T;
            if (i10 >= interfaceC3203X6Arr.length) {
                break;
            }
            InterfaceC3203X6 interfaceC3203X6 = interfaceC3203X6Arr[i10];
            zArr[i10] = interfaceC3203X6.A7V() != 0;
            if (c1848AcA0G.A04.A00(i10)) {
                i9++;
            }
            if (zArr[i10] && (!c1848AcA0G.A04.A00(i10) || (interfaceC3203X6.A8O() && interfaceC3203X6.A7a() == c1848Ac.A0A[i10]))) {
                A0b(interfaceC3203X6);
            }
            i10++;
        }
        C1852Ag c1852Ag = this.A05;
        if (A0W[6].charAt(23) == 'j') {
            throw new RuntimeException();
        }
        String[] strArr = A0W;
        strArr[0] = "YeyTuc4hJN2cviDoFTSuVw";
        strArr[7] = "y3cCzPpceybwtUTWhAu8hu";
        this.A05 = c1852Ag.A05(c1848AcA0G.A03, c1848AcA0G.A04);
        A0p(zArr, i9);
    }

    private void A0W(C1853Ah c1853Ah) {
        this.A0G.AEk(c1853Ah);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0X(C1864As c1864As) throws C1833AM {
        if (c1864As.A0D()) {
            return;
        }
        try {
            c1864As.A04().A7y(c1864As.A00(), c1864As.A09());
        } finally {
            c1864As.A0A(true);
        }
    }

    private void A0Y(C1864As c1864As) throws C1833AM {
        if (c1864As.A02() == -9223372036854775807L) {
            A0Z(c1864As);
            return;
        }
        if (this.A07 == null || this.A01 > 0) {
            this.A0R.add(new C1840AT(c1864As));
            return;
        }
        C1840AT c1840at = new C1840AT(c1864As);
        if (A0r(c1840at)) {
            ArrayList<C1840AT> arrayList = this.A0R;
            String[] strArr = A0W;
            if (strArr[0].length() != strArr[7].length()) {
                throw new RuntimeException();
            }
            A0W[6] = "bdowkwDe22b4JBVUMCxt2Emm6YTTpUJh";
            arrayList.add(c1840at);
            Collections.sort(this.A0R);
            return;
        }
        c1864As.A0A(false);
    }

    private void A0Z(C1864As c1864As) throws C1833AM {
        if (c1864As.A03().getLooper() == this.A0Q.A6u()) {
            A0X(c1864As);
            if (this.A05.A00 == 3 || this.A05.A00 == 2) {
                this.A0Q.AEW(2);
                return;
            }
            return;
        }
        this.A0Q.A9k(15, c1864As).sendToTarget();
    }

    private void A0a(C1864As c1864As) {
        c1864As.A03().post(new RunnableC1838AR(this, c1864As));
    }

    private void A0b(InterfaceC3203X6 interfaceC3203X6) throws C1833AM {
        this.A0G.A08(interfaceC3203X6);
        A0c(interfaceC3203X6);
        interfaceC3203X6.A4m();
    }

    private void A0c(InterfaceC3203X6 interfaceC3203X6) throws C1833AM {
        if (interfaceC3203X6.A7V() == 2) {
            interfaceC3203X6.stop();
        }
    }

    private void A0d(C1869Ax c1869Ax) {
        this.A06 = c1869Ax;
    }

    private void A0e(InterfaceC3098VM interfaceC3098VM) {
        if (!this.A0K.A0T(interfaceC3098VM)) {
            return;
        }
        this.A0K.A0M(this.A03);
        A09();
    }

    private void A0f(InterfaceC3098VM interfaceC3098VM) throws C1833AM {
        if (!this.A0K.A0T(interfaceC3098VM)) {
            return;
        }
        C1848Ac c1848AcA0F = this.A0K.A0F();
        c1848AcA0F.A0E(this.A0G.A7D().A01);
        A0i(c1848AcA0F.A03, c1848AcA0F.A04);
        if (!this.A0K.A0P()) {
            A0P(this.A0K.A0C().A02.A03);
            A0V(null);
        }
        A09();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2157Fw
    /* JADX INFO: renamed from: A0g, reason: merged with bridge method [inline-methods] */
    public final void AAN(InterfaceC3098VM interfaceC3098VM) {
        this.A0Q.A9k(10, interfaceC3098VM).sendToTarget();
    }

    private void A0h(InterfaceC2135Fa interfaceC2135Fa, boolean z8, boolean z9) {
        this.A01++;
        A0o(true, z8, z9);
        this.A0J.onPrepared();
        this.A07 = interfaceC2135Fa;
        A0N(2);
        interfaceC2135Fa.ADG(this.A0H, true, this);
        this.A0Q.AEW(2);
    }

    private void A0i(TrackGroupArray trackGroupArray, C2249HU c2249hu) {
        this.A0J.ACW(this.A0T, trackGroupArray, c2249hu.A01);
    }

    private void A0j(boolean z8) throws C1833AM {
        C2133FY c2133fy = this.A0K.A0G().A02.A04;
        long jA03 = A03(c2133fy, this.A05.A0A, true);
        long newPositionUs = this.A05.A0A;
        if (jA03 != newPositionUs) {
            C1852Ag c1852Ag = this.A05;
            this.A05 = c1852Ag.A04(c2133fy, jA03, c1852Ag.A01);
            if (z8) {
                this.A0I.A04(4);
            }
        }
    }

    private void A0k(boolean z8) {
        if (this.A05.A08 != z8) {
            this.A05 = this.A05.A06(z8);
        }
    }

    private void A0l(boolean z8) throws C1833AM {
        this.A09 = false;
        this.A08 = z8;
        if (!z8) {
            A0H();
            A0J();
        } else {
            if (this.A05.A00 == 3) {
                A0G();
                if (A0W[4].length() == 29) {
                    throw new RuntimeException();
                }
                A0W[6] = "X2QfJ1e23pCpGilE5nvaFXYxLnWx3Vax";
                this.A0Q.AEW(2);
                return;
            }
            if (this.A05.A00 != 2) {
                return;
            }
            this.A0Q.AEW(2);
        }
    }

    private void A0m(boolean z8) throws C1833AM {
        this.A0B = z8;
        if (!this.A0K.A0V(z8)) {
            A0j(true);
        }
    }

    private void A0n(boolean z8, boolean z9) {
        A0o(true, z8, z8);
        this.A0I.A03(this.A01 + (z9 ? 1 : 0));
        this.A01 = 0;
        this.A0J.ACO();
        A0N(1);
    }

    private void A0o(boolean z8, boolean z9, boolean z10) {
        Object obj;
        long j9;
        TrackGroupArray trackGroupArray;
        C2249HU c2249hu;
        InterfaceC2135Fa interfaceC2135Fa;
        this.A0Q.ADt(2);
        this.A09 = false;
        this.A0G.A06();
        this.A03 = 0L;
        for (InterfaceC3203X6 renderer : this.A0C) {
            try {
                A0b(renderer);
            } catch (C1833AM | RuntimeException e9) {
                Log.e(A06(0, 21, 15), A06(138, 12, 123), e9);
            }
        }
        this.A0C = new InterfaceC3203X6[0];
        C1850Ae c1850Ae = this.A0K;
        String[] strArr = A0W;
        if (strArr[1].charAt(27) == strArr[2].charAt(27)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0W;
        strArr2[0] = "2WNzaDjkqcOaPFAy0QOPwI";
        strArr2[7] = "unAKX8spYNQMyMddShLfR5";
        c1850Ae.A0O(!z9);
        A0k(false);
        if (z9) {
            this.A04 = null;
        }
        if (z10) {
            this.A0K.A0N(AbstractC1873B1.A01);
            for (C1840AT c1840at : this.A0R) {
                if (A0W[5].length() != 18) {
                    throw new RuntimeException();
                }
                A0W[6] = "oYGfQB8mGDj6jmVX6XAe4nZE0DoRm7Og";
                c1840at.A03.A0A(false);
            }
            this.A0R.clear();
            this.A00 = 0;
        }
        AbstractC1873B1 abstractC1873B1 = z10 ? AbstractC1873B1.A01 : this.A05.A03;
        if (z10) {
            obj = null;
        } else {
            obj = this.A05.A07;
        }
        C2133FY c2133fy = z9 ? new C2133FY(A00()) : this.A05.A04;
        long j10 = -9223372036854775807L;
        if (z9) {
            j9 = -9223372036854775807L;
        } else {
            j9 = this.A05.A0A;
        }
        if (!z9) {
            j10 = this.A05.A01;
        }
        int i9 = this.A05.A00;
        if (z10) {
            trackGroupArray = TrackGroupArray.A04;
        } else {
            C1852Ag c1852Ag = this.A05;
            if (A0W[5].length() != 18) {
                trackGroupArray = c1852Ag.A05;
            } else {
                String[] strArr3 = A0W;
                strArr3[1] = "udHBd6VluCWpjwypGpbQkm44C5lEXr7W";
                strArr3[2] = "ikIjUWR3chEMULYYaopllYxVSgtPleKx";
                trackGroupArray = c1852Ag.A05;
            }
        }
        if (z10) {
            c2249hu = this.A0O;
        } else {
            c2249hu = this.A05.A06;
        }
        this.A05 = new C1852Ag(abstractC1873B1, obj, c2133fy, j9, j10, i9, false, trackGroupArray, c2249hu);
        if (z8 && (interfaceC2135Fa = this.A07) != null) {
            interfaceC2135Fa.ADq(this);
            this.A07 = null;
        }
    }

    private void A0p(boolean[] zArr, int i9) throws C1833AM {
        this.A0C = new InterfaceC3203X6[i9];
        int enabledRendererCount = 0;
        C1848Ac c1848AcA0G = this.A0K.A0G();
        for (int i10 = 0; i10 < this.A0T.length; i10++) {
            if (c1848AcA0G.A04.A00(i10)) {
                A0O(i10, zArr[i10], enabledRendererCount);
                enabledRendererCount++;
            }
        }
    }

    private boolean A0q() {
        C1848Ac c1848AcA0G = this.A0K.A0G();
        long j9 = c1848AcA0G.A02.A01;
        return j9 == -9223372036854775807L || this.A05.A0A < j9 || (c1848AcA0G.A01 != null && (c1848AcA0G.A01.A06 || c1848AcA0G.A01.A02.A04.A01()));
    }

    private boolean A0r(C1840AT c1840at) {
        if (c1840at.A02 == null) {
            Pair<Integer, Long> pairA04 = A04(new C1842AV(c1840at.A03.A08(), c1840at.A03.A01(), C1827AG.A00(c1840at.A03.A02())), false);
            if (pairA04 == null) {
                return false;
            }
            c1840at.A01(((Integer) pairA04.first).intValue(), ((Long) pairA04.second).longValue(), this.A05.A03.A0A(((Integer) pairA04.first).intValue(), this.A0L, true).A03);
        } else {
            int iA04 = this.A05.A03.A04(c1840at.A02);
            if (iA04 == -1) {
                return false;
            }
            c1840at.A00 = iA04;
        }
        return true;
    }

    private boolean A0s(InterfaceC3203X6 interfaceC3203X6) {
        C1848Ac c1848AcA0H = this.A0K.A0H();
        return c1848AcA0H.A01 != null && c1848AcA0H.A01.A06 && interfaceC3203X6.A84();
    }

    private boolean A0t(C2133FY c2133fy, long j9, C1848Ac c1848Ac) {
        if (c2133fy.equals(c1848Ac.A02.A04) && c1848Ac.A06) {
            this.A05.A03.A09(c1848Ac.A02.A04.A02, this.A0L);
            int iA04 = this.A0L.A04(j9);
            if (iA04 == -1 || this.A0L.A09(iA04) == c1848Ac.A02.A02) {
                return true;
            }
            return false;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x006a A[PHI: r3
      0x006a: PHI (r3v2 long) = (r3v1 long), (r3v4 long) binds: [B:25:0x009e, B:19:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:? A[RETURN, SYNTHETIC] */
    private boolean A0u(boolean z8) {
        long jA0C;
        long bufferedPositionUs;
        if (this.A0C.length == 0) {
            return A0q();
        }
        String[] strArr = A0W;
        if (strArr[0].length() != strArr[7].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0W;
        strArr2[0] = "XitCw2lYTMNoWfZ3MNfhmS";
        strArr2[7] = "pjSmPGutCkFid20LDJR8Tk";
        if (!z8) {
            return false;
        }
        if (!this.A05.A08) {
            return true;
        }
        C1848Ac c1848AcA0F = this.A0K.A0F();
        String[] strArr3 = A0W;
        if (strArr3[1].charAt(27) != strArr3[2].charAt(27)) {
            A0W[5] = "c9QtbAseiMx42ehTAZ";
            jA0C = c1848AcA0F.A0C(!c1848AcA0F.A02.A05);
            if (jA0C != Long.MIN_VALUE) {
                bufferedPositionUs = this.A03;
                if (this.A0J.AEt(jA0C - c1848AcA0F.A08(bufferedPositionUs), this.A0G.A7D().A01, this.A09)) {
                    return false;
                }
            }
        } else {
            String[] strArr4 = A0W;
            strArr4[1] = "5BPuibQqZ5NKjWZyuTION1z1lHkA3o6b";
            strArr4[2] = "lue4BzZmQF8ChJf2GK4Pk4NwU097v1o6";
            jA0C = c1848AcA0F.A0C(!c1848AcA0F.A02.A05);
            if (jA0C != Long.MIN_VALUE) {
                bufferedPositionUs = this.A03;
                if (this.A0J.AEt(jA0C - c1848AcA0F.A08(bufferedPositionUs), this.A0G.A7D().A01, this.A09)) {
                    return false;
                }
            }
        }
        return true;
    }

    @NonNull
    public static Format[] A0v(InterfaceC2245HQ interfaceC2245HQ) {
        int length = interfaceC2245HQ != null ? interfaceC2245HQ.length() : 0;
        Format[] formatArr = new Format[length];
        for (int i9 = 0; i9 < length; i9++) {
            formatArr[i9] = interfaceC2245HQ.A6g(i9);
            if (A0W[3].charAt(0) == 'c') {
                throw new RuntimeException();
            }
            String[] strArr = A0W;
            strArr[1] = "cHoAaTwhCyKnC5gIlgOheFkD17ImOLE4";
            strArr[2] = "NdVO49IoL7wvUQC4on3mokgCd3AJvc50";
        }
        return formatArr;
    }

    public final Looper A0w() {
        return this.A0F.getLooper();
    }

    public final synchronized void A0x() {
        if (this.A0A) {
            return;
        }
        this.A0Q.AEW(7);
        boolean z8 = false;
        while (!this.A0A) {
            try {
                wait();
            } catch (InterruptedException unused) {
                z8 = true;
            }
        }
        if (z8) {
            Thread.currentThread().interrupt();
        }
        if (A0W[3].charAt(0) == 'c') {
            throw new RuntimeException();
        }
        A0W[5] = "ci8xVCbgf6WZorAiSg";
    }

    public final void A0y(AbstractC1873B1 abstractC1873B1, int i9, long j9) {
        this.A0Q.A9k(3, new C1842AV(abstractC1873B1, i9, j9)).sendToTarget();
    }

    public final void A0z(InterfaceC2135Fa interfaceC2135Fa, boolean z8, boolean z9) {
        this.A0Q.A9j(0, z8 ? 1 : 0, z9 ? 1 : 0, interfaceC2135Fa).sendToTarget();
    }

    public final void A10(boolean z8) {
        this.A0Q.A9i(1, z8 ? 1 : 0, 0).sendToTarget();
    }

    public final void A11(boolean z8) {
        this.A0Q.A9i(6, z8 ? 1 : 0, 0).sendToTarget();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1830AJ
    public final void ABl(C1853Ah c1853Ah) {
        this.A0E.obtainMessage(1, c1853Ah).sendToTarget();
        A0L(c1853Ah.A01);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3099VN
    public final void ABt(InterfaceC3098VM interfaceC3098VM) {
        this.A0Q.A9k(9, interfaceC3098VM).sendToTarget();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2134FZ
    public final void ACJ(InterfaceC2135Fa interfaceC2135Fa, AbstractC1873B1 abstractC1873B1, Object obj) {
        this.A0Q.A9k(8, new C1839AS(interfaceC2135Fa, abstractC1873B1, obj)).sendToTarget();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1862Aq
    public final synchronized void AEY(C1864As c1864As) {
        if (this.A0A) {
            Log.w(A06(0, 21, 15), A06(50, 37, 50));
            c1864As.A0A(false);
        } else {
            this.A0Q.A9k(14, c1864As).sendToTarget();
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        String strA06 = A06(0, 21, 15);
        try {
            switch (message.what) {
                case 0:
                    A0h((InterfaceC2135Fa) message.obj, message.arg1 != 0, message.arg2 != 0);
                    break;
                case 1:
                    A0l(message.arg1 != 0);
                    break;
                case 2:
                    A07();
                    break;
                case 3:
                    A0T((C1842AV) message.obj);
                    break;
                case 4:
                    A0W((C1853Ah) message.obj);
                    break;
                case 5:
                    A0d((C1869Ax) message.obj);
                    break;
                case 6:
                    A0n(message.arg1 != 0, true);
                    break;
                case 7:
                    A0D();
                    return true;
                case 8:
                    A0S((C1839AS) message.obj);
                    break;
                case 9:
                    A0f((InterfaceC3098VM) message.obj);
                    break;
                case 10:
                    A0e((InterfaceC3098VM) message.obj);
                    break;
                case 11:
                    A0E();
                    break;
                case 12:
                    A0M(message.arg1);
                    break;
                case 13:
                    A0m(message.arg1 != 0);
                    break;
                case 14:
                    A0Y((C1864As) message.obj);
                    break;
                case 15:
                    A0a((C1864As) message.obj);
                    break;
                default:
                    return false;
            }
            A0A();
        } catch (C1833AM e9) {
            Log.e(strA06, A06(110, 15, 0), e9);
            A0n(false, false);
            this.A0E.obtainMessage(2, e9).sendToTarget();
            A0A();
        } catch (IOException e10) {
            Log.e(strA06, A06(125, 13, 87), e10);
            A0n(false, false);
            this.A0E.obtainMessage(2, C1833AM.A00(e10)).sendToTarget();
            A0A();
        } catch (RuntimeException e11) {
            Log.e(strA06, A06(87, 23, 108), e11);
            A0n(false, false);
            this.A0E.obtainMessage(2, C1833AM.A02(e11)).sendToTarget();
            if (A0W[6].charAt(23) == 'j') {
                throw new RuntimeException();
            }
            A0W[5] = "BLVAUEtDSJNWXrvjpr";
            A0A();
        }
        return true;
    }
}
