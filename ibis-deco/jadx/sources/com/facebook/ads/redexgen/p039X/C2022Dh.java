package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.Pair;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.exoplayer2.source.TrackGroupArray;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import jp.fluct.fluctsdk.FluctConstants;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Dh */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2022Dh implements InterfaceC3204X7 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;

    @Nullable
    public C1833AM A05;
    public C1852Ag A06;
    public C1853Ah A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public final Handler A0C;
    public final Handler A0D;
    public final C2021Dg A0E;
    public final C1871Az A0F;
    public final C1872B0 A0G;
    public final AbstractC2248HT A0H;
    public final C2249HU A0I;
    public final ArrayDeque<C1837AQ> A0J;
    public final CopyOnWriteArraySet<InterfaceC1856Ak> A0K;
    public final InterfaceC3203X6[] A0L;
    public static byte[] A0M;
    public static String[] A0N = {"FdQu0fmyjo2y", "53g7H5tUmq98heWq", "c", "OWB4F6Jbct6Ly4JY", "NHyc4CVBcI41", "VuRuzyUBfoaB1KqcrIY9ro", "m", "Ea4pNsdJDJP"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0M, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A0N[7].length() == 1) {
                throw new RuntimeException();
            }
            A0N[7] = "NVWBbKH";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 75);
            i12++;
        }
    }

    public static void A03() {
        A0M = new byte[]{108, 23, 126, 67, 84, 107, 87, 90, 66, 94, 73, 114, 86, 75, 87, 64, 125, 106, 85, 105, 100, 124, 96, 119, 73, 108, 103, 42, 55, 43, 61, 43, 49, 54, 17, 22, 11, 95, 27, 44, 37, 44, 40, 58, 44, 105, 64, 72, 53, 78, 50, 36, 36, 42, 21, 46, 97, 40, 38, 47, 46, 51, 36, 37, 97, 35, 36, 34, 32, 52, 50, 36, 97, 32, 47, 97, 32, 37, 97, 40, 50, 97, 49, 45, 32, 56, 40, 47, 38};
    }

    static {
        A03();
    }

    @SuppressLint({"HandlerLeak"})
    public C2022Dh(InterfaceC3203X6[] interfaceC3203X6Arr, AbstractC2248HT abstractC2248HT, InterfaceC1847Ab interfaceC1847Ab, InterfaceC2303IM interfaceC2303IM) {
        Log.i(A02(2, 13, 112), A02(33, 5, 52) + Integer.toHexString(System.identityHashCode(this)) + A02(0, 2, 7) + A02(15, 18, 78) + A02(47, 3, 94) + C2341Iy.A04 + A02(46, 1, 86));
        C2300IJ.A04(interfaceC3203X6Arr.length > 0);
        this.A0L = (InterfaceC3203X6[]) C2300IJ.A01(interfaceC3203X6Arr);
        this.A0H = (AbstractC2248HT) C2300IJ.A01(abstractC2248HT);
        this.A0A = false;
        this.A03 = 0;
        this.A0B = false;
        this.A0K = new CopyOnWriteArraySet<>();
        this.A0I = new C2249HU(new C1867Av[interfaceC3203X6Arr.length], new InterfaceC2245HQ[interfaceC3203X6Arr.length], null);
        this.A0G = new C1872B0();
        this.A0F = new C1871Az();
        this.A07 = C1853Ah.A04;
        this.A0C = new HandlerC1836AP(this, Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper());
        this.A06 = new C1852Ag(AbstractC1873B1.A01, 0L, TrackGroupArray.A04, this.A0I);
        this.A0J = new ArrayDeque<>();
        this.A0E = new C2021Dg(interfaceC3203X6Arr, abstractC2248HT, this.A0I, interfaceC1847Ab, this.A0A, this.A03, this.A0B, this.A0C, this, interfaceC2303IM);
        this.A0D = new Handler(this.A0E.A0w());
    }

    private long A00(long j9) {
        long jA01 = C1827AG.A01(j9);
        if (!this.A06.A04.A01()) {
            this.A06.A03.A09(this.A06.A04.A02, this.A0F);
            return jA01 + this.A0F.A08();
        }
        return jA01;
    }

    private C1852Ag A01(boolean z8, boolean z9, int i9) {
        if (z8) {
            this.A01 = 0;
            this.A00 = 0;
            this.A04 = 0L;
        } else {
            this.A01 = A6H();
            this.A00 = A07();
            this.A04 = A6E();
        }
        C1852Ag c1852Ag = new C1852Ag(z9 ? AbstractC1873B1.A01 : this.A06.A03, z9 ? null : this.A06.A07, this.A06.A04, this.A06.A02, this.A06.A01, i9, false, z9 ? TrackGroupArray.A04 : this.A06.A05, z9 ? this.A0I : this.A06.A06);
        String[] strArr = A0N;
        if (strArr[6].length() != strArr[2].length()) {
            throw new RuntimeException();
        }
        A0N[7] = "Xqr2ExcYOBi8j1Q";
        return c1852Ag;
    }

    private void A04(C1852Ag c1852Ag, int i9, boolean z8, int timelineChangeReason) {
        int i10;
        C1852Ag c1852AgA04 = c1852Ag;
        this.A02 -= i9;
        if (this.A02 == 0) {
            if (c1852AgA04.A02 == -9223372036854775807L) {
                c1852AgA04 = c1852AgA04.A04(c1852AgA04.A04, 0L, c1852AgA04.A01);
            }
            if (!this.A06.A03.A0E() || this.A08) {
                AbstractC1873B1 abstractC1873B1 = c1852AgA04.A03;
                String[] strArr = A0N;
                if (strArr[1].length() == strArr[3].length()) {
                    A0N[7] = "oGDG41JiAsT7PCq0";
                    if (abstractC1873B1.A0E()) {
                        this.A00 = 0;
                        this.A01 = 0;
                        String[] strArr2 = A0N;
                        if (strArr2[6].length() == strArr2[2].length()) {
                            String[] strArr3 = A0N;
                            strArr3[1] = "vrOcQin3pszluGLq";
                            strArr3[3] = "REI4M31lEJcbEC2a";
                            this.A04 = 0L;
                        }
                    }
                }
                throw new RuntimeException();
            }
            if (this.A08) {
                i10 = 0;
            } else {
                i10 = 2;
            }
            boolean z9 = this.A09;
            this.A08 = false;
            this.A09 = false;
            A05(c1852AgA04, z8, timelineChangeReason, i10, z9, false);
        }
    }

    private void A05(C1852Ag c1852Ag, boolean z8, int i9, int i10, boolean z9, boolean z10) {
        boolean z11 = !this.A0J.isEmpty();
        this.A0J.addLast(new C1837AQ(c1852Ag, this.A06, this.A0K, this.A0H, z8, i9, i10, z9, this.A0A, z10));
        this.A06 = c1852Ag;
        if (z11) {
            return;
        }
        while (!this.A0J.isEmpty()) {
            this.A0J.peekFirst().A00();
            this.A0J.removeFirst();
        }
    }

    private boolean A06() {
        return this.A06.A03.A0E() || this.A02 > 0;
    }

    public final int A07() {
        if (A06()) {
            return this.A00;
        }
        return this.A06.A04.A02;
    }

    public final void A08(int i9) {
        A09(i9, -9223372036854775807L);
    }

    public final void A09(int i9, long j9) {
        long jA00;
        AbstractC1873B1 abstractC1873B1 = this.A06.A03;
        if (i9 >= 0) {
            boolean zA0E = abstractC1873B1.A0E();
            if (A0N[5].length() == 22) {
                String[] strArr = A0N;
                strArr[6] = "k";
                strArr[2] = "F";
                if (zA0E || i9 < abstractC1873B1.A01()) {
                    this.A09 = true;
                    this.A02++;
                    boolean zA0B = A0B();
                    if (A0N[7].length() != 1) {
                        String[] strArr2 = A0N;
                        strArr2[1] = "iOLxdGxzjtj8VTTv";
                        strArr2[3] = "k2rTYfByBhCiNj1b";
                        if (zA0B) {
                            String strA02 = A02(2, 13, 112);
                            String[] strArr3 = A0N;
                            if (strArr3[4].length() == strArr3[0].length()) {
                                A0N[7] = "fs0FIhTd6T569fWM98lB5KOUS";
                                Log.w(strA02, A02(50, 39, 10));
                                this.A0C.obtainMessage(0, 1, -1, this.A06).sendToTarget();
                                return;
                            }
                        } else {
                            this.A01 = i9;
                            if (abstractC1873B1.A0E()) {
                                if (A0N[7].length() == 1) {
                                    throw new RuntimeException();
                                }
                                A0N[5] = "dOqGbPzaS7jKfyvdUFqkQf";
                                this.A04 = j9 == -9223372036854775807L ? 0L : j9;
                                this.A00 = 0;
                            } else {
                                if (j9 == -9223372036854775807L) {
                                    jA00 = abstractC1873B1.A0B(i9, this.A0G).A01();
                                } else {
                                    jA00 = C1827AG.A00(j9);
                                }
                                Pair<Integer, Long> pairA07 = abstractC1873B1.A07(this.A0G, this.A0F, i9, jA00);
                                this.A04 = C1827AG.A01(jA00);
                                this.A00 = ((Integer) pairA07.first).intValue();
                            }
                            this.A0E.A0y(abstractC1873B1, i9, C1827AG.A00(j9));
                            for (InterfaceC1856Ak interfaceC1856Ak : this.A0K) {
                                String[] strArr4 = A0N;
                                if (strArr4[4].length() != strArr4[0].length()) {
                                    throw new RuntimeException();
                                }
                                String[] strArr5 = A0N;
                                strArr5[1] = "l5NWk5x9vooO50uu";
                                strArr5[3] = "FcAzQ8glamB386Jq";
                                interfaceC1856Ak.ABr(1);
                            }
                            return;
                        }
                    }
                }
            }
            throw new RuntimeException();
        }
        throw new C1846Aa(abstractC1873B1, i9, j9);
    }

    public final void A0A(Message message) {
        int i9 = message.what;
        if (i9 == 0) {
            A04((C1852Ag) message.obj, message.arg1, message.arg2 != -1, message.arg2);
            return;
        }
        if (i9 != 1) {
            String[] strArr = A0N;
            if (strArr[4].length() == strArr[0].length()) {
                A0N[5] = "7KT5lT3IIkvardi0cOE285";
                if (i9 == 2) {
                    C1833AM c1833am = (C1833AM) message.obj;
                    this.A05 = c1833am;
                    Iterator<InterfaceC1856Ak> it = this.A0K.iterator();
                    while (true) {
                        boolean zHasNext = it.hasNext();
                        String[] strArr2 = A0N;
                        if (strArr2[4].length() != strArr2[0].length()) {
                            throw new RuntimeException();
                        }
                        A0N[7] = "lr70Wm3MPuK1";
                        if (zHasNext) {
                            it.next().ABn(c1833am);
                        } else {
                            return;
                        }
                    }
                } else {
                    throw new IllegalStateException();
                }
            }
        } else {
            C1853Ah c1853Ah = (C1853Ah) message.obj;
            if (!this.A07.equals(c1853Ah)) {
                this.A07 = c1853Ah;
                CopyOnWriteArraySet<InterfaceC1856Ak> copyOnWriteArraySet = this.A0K;
                String[] strArr3 = A0N;
                if (strArr3[6].length() == strArr3[2].length()) {
                    String[] strArr4 = A0N;
                    strArr4[1] = "XPkhdR3hZ8JGZkbg";
                    strArr4[3] = "HitM1md97HqEAHyx";
                    Iterator<InterfaceC1856Ak> it2 = copyOnWriteArraySet.iterator();
                    while (it2.hasNext()) {
                        it2.next().ABl(c1853Ah);
                    }
                    return;
                }
            } else {
                return;
            }
        }
        throw new RuntimeException();
    }

    public final boolean A0B() {
        return !A06() && this.A06.A04.A01();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final void A3D(InterfaceC1856Ak interfaceC1856Ak) {
        this.A0K.add(interfaceC1856Ak);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3204X7
    public final C1864As A4K(InterfaceC1863Ar interfaceC1863Ar) {
        return new C1864As(this.A0E, interfaceC1863Ar, this.A06.A03, A6H(), this.A0D);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final int A5q() {
        long jA5r = A5r();
        long jA6Q = A6Q();
        if (jA5r != -9223372036854775807L) {
            String[] strArr = A0N;
            if (strArr[6].length() != strArr[2].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0N;
            strArr2[6] = FluctConstants.NCR_SUPPORT_VAST_VERSION;
            strArr2[2] = "n";
            if (jA6Q != -9223372036854775807L) {
                String[] strArr3 = A0N;
                if (strArr3[4].length() != strArr3[0].length()) {
                    throw new RuntimeException();
                }
                String[] strArr4 = A0N;
                strArr4[6] = "w";
                strArr4[2] = "D";
                if (jA6Q == 0) {
                    return 100;
                }
                return C2341Iy.A06((int) ((100 * jA5r) / jA6Q), 0, 100);
            }
        }
        return 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final long A5r() {
        if (A06()) {
            return this.A04;
        }
        return A00(this.A06.A09);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final long A69() {
        if (A0B()) {
            this.A06.A03.A09(this.A06.A04.A02, this.A0F);
            return this.A0F.A08() + C1827AG.A01(this.A06.A01);
        }
        return A6E();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final int A6B() {
        if (A0B()) {
            return this.A06.A04.A00;
        }
        return -1;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final int A6C() {
        if (A0B()) {
            return this.A06.A04.A01;
        }
        return -1;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final long A6E() {
        if (A06()) {
            return this.A04;
        }
        return A00(this.A06.A0A);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final AbstractC1873B1 A6G() {
        return this.A06.A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final int A6H() {
        if (A06()) {
            return this.A01;
        }
        return this.A06.A03.A09(this.A06.A04.A02, this.A0F).A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final long A6Q() {
        AbstractC1873B1 abstractC1873B1 = this.A06.A03;
        if (abstractC1873B1.A0E()) {
            return -9223372036854775807L;
        }
        if (A0B()) {
            C2133FY c2133fy = this.A06.A04;
            abstractC1873B1.A09(c2133fy.A02, this.A0F);
            return C1827AG.A01(this.A0F.A0A(c2133fy.A00, c2133fy.A01));
        }
        return abstractC1873B1.A0B(A6H(), this.A0G).A02();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final boolean A7C() {
        return this.A0A;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3204X7
    public final void ADE(InterfaceC2135Fa interfaceC2135Fa, boolean z8, boolean z9) {
        this.A05 = null;
        C1852Ag c1852AgA01 = A01(z8, z9, 2);
        this.A08 = true;
        this.A02++;
        this.A0E.A0z(interfaceC2135Fa, z8, z9);
        A05(c1852AgA01, false, 4, 1, false, false);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final void ADj() {
        StringBuilder sb = new StringBuilder();
        sb.append(A02(38, 8, 2));
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(A02(0, 2, 7));
        sb.append(A02(15, 18, 78));
        String strA02 = A02(47, 3, 94);
        sb.append(strA02);
        sb.append(C2341Iy.A04);
        sb.append(strA02);
        sb.append(C1843AW.A00());
        sb.append(A02(46, 1, 86));
        Log.i(A02(2, 13, 112), sb.toString());
        this.A0E.A0x();
        this.A0C.removeCallbacksAndMessages(null);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final void AES(long j9) {
        A09(A6H(), j9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final void AET() {
        A08(A6H());
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final void AEj(boolean z8) {
        if (this.A0A != z8) {
            this.A0A = z8;
            this.A0E.A10(z8);
            A05(this.A06, false, 4, 1, false, true);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final void AF9(boolean z8) {
        if (z8) {
            this.A05 = null;
        }
        C1852Ag c1852AgA01 = A01(z8, z8, 1);
        this.A02++;
        this.A0E.A11(z8);
        A05(c1852AgA01, false, 4, 1, false, false);
    }
}
