package com.facebook.ads.redexgen.p039X;

import android.util.Pair;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.exoplayer2.Format;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vv */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3130Vv implements InterfaceC2023Di {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public long A09;
    public long A0A;
    public long A0B;
    public Format A0C;
    public InterfaceC1971Co A0D;
    public String A0E;
    public boolean A0F;
    public boolean A0G;
    public final String A0J;
    public static byte[] A0K;
    public static String[] A0L = {"hgUALiBHRBx3rc9PT3qyJLJuKriNjQIA", "JcSPF8dLSzFIe8gapkYyYGiPDe1iVZ7T", "a8IrrF5hi8IFjeZ2lIy6xY1armnYmb5o", "dI536DedIqR9AIwKwKzHAZoNzdw0gd0o", "spoCU0rWYssiPe95xKAIpCDVtAt9VbvV", "ZT5oGWr6FGwuE", "k3I4LHvMKlhfRum43HVkkWOAjRBPWhRl", "GOwjxx90kdElmS0"};
    public final C2325Ii A0I = new C2325Ii(1024);
    public final C2324Ih A0H = new C2324Ih(this.A0I.A00);

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0K, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            int i13 = (bArrCopyOfRange[i12] - i11) - 35;
            String[] strArr = A0L;
            if (strArr[1].charAt(19) != strArr[0].charAt(19)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0L;
            strArr2[3] = "gooppkWHFs0OH8ZO7KHmI5JoYki0niEb";
            strArr2[4] = "gQ32BKgMXcn7uGYeyK4g8BO1uII782R4";
            bArrCopyOfRange[i12] = (byte) i13;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A0K = new byte[]{-87, -67, -84, -79, -73, 119, -75, -72, 124, -87, 117, -76, -87, -68, -75};
    }

    static {
        A04();
    }

    public C3130Vv(@Nullable String str) {
        this.A0J = str;
    }

    private int A00(C2324Ih c2324Ih) throws C1851Af {
        int iA01 = c2324Ih.A01();
        Pair<Integer, Integer> pairA02 = C2304IN.A02(c2324Ih, true);
        this.A05 = ((Integer) pairA02.first).intValue();
        this.A02 = ((Integer) pairA02.second).intValue();
        return iA01 - c2324Ih.A01();
    }

    private int A01(C2324Ih c2324Ih) throws C1851Af {
        int iA04;
        int i9 = 0;
        if (this.A03 == 0) {
            do {
                iA04 = c2324Ih.A04(8);
                i9 += iA04;
            } while (iA04 == 255);
            return i9;
        }
        throw new C1851Af();
    }

    public static long A02(C2324Ih c2324Ih) {
        return c2324Ih.A04((c2324Ih.A04(2) + 1) * 8);
    }

    private void A05(int i9) {
        this.A0I.A0W(i9);
        this.A0H.A0B(this.A0I.A00);
    }

    private void A06(C2324Ih c2324Ih) throws C1851Af {
        if (!c2324Ih.A0F()) {
            this.A0G = true;
            A08(c2324Ih);
        } else if (!this.A0G) {
            return;
        }
        if (this.A00 == 0) {
            if (this.A04 == 0) {
                A09(c2324Ih, A01(c2324Ih));
                if (this.A0F) {
                    c2324Ih.A08((int) this.A09);
                    return;
                }
                return;
            }
            throw new C1851Af();
        }
        throw new C1851Af();
    }

    private void A07(C2324Ih c2324Ih) {
        this.A03 = c2324Ih.A04(3);
        int i9 = this.A03;
        if (i9 == 0) {
            c2324Ih.A08(8);
            return;
        }
        if (i9 != 1) {
            if (i9 != 3 && i9 != 4 && i9 != 5) {
                if (i9 != 6) {
                    if (A0L[7].length() != 15) {
                        throw new RuntimeException();
                    }
                    String[] strArr = A0L;
                    strArr[1] = "QJhjenmrzPYVr6mrKS1ywIZfks2sEqmv";
                    strArr[0] = "rtM7Stfru76sVtn814uyI2mxrEEn9Ydu";
                    if (i9 != 7) {
                        return;
                    }
                }
                c2324Ih.A08(1);
                return;
            }
            c2324Ih.A08(6);
            return;
        }
        c2324Ih.A08(9);
    }

    private void A08(C2324Ih c2324Ih) throws C1851Af {
        boolean zA0F;
        int numProgram = c2324Ih.A04(1);
        int bitsRead = numProgram == 1 ? c2324Ih.A04(1) : 0;
        this.A00 = bitsRead;
        if (this.A00 == 0) {
            if (numProgram == 1) {
                A02(c2324Ih);
            }
            if (c2324Ih.A0F()) {
                this.A04 = c2324Ih.A04(6);
                int iA04 = c2324Ih.A04(4);
                int iA05 = c2324Ih.A04(3);
                if (iA04 == 0 && iA05 == 0) {
                    if (numProgram == 0) {
                        int readBits = c2324Ih.A03();
                        int iA00 = A00(c2324Ih);
                        c2324Ih.A07(readBits);
                        int readBits2 = iA00 + 7;
                        byte[] initData = new byte[readBits2 / 8];
                        c2324Ih.A0D(initData, 0, iA00);
                        Format formatA07 = Format.A07(this.A0E, A03(0, 15, 37), null, -1, -1, this.A02, this.A05, Collections.singletonList(initData), null, 0, this.A0J);
                        if (!formatA07.equals(this.A0C)) {
                            this.A0C = formatA07;
                            this.A0A = 1024000000 / ((long) formatA07.A0C);
                            this.A0D.A5U(formatA07);
                        }
                    } else {
                        int iA02 = (int) A02(c2324Ih);
                        int bitsRead2 = A00(c2324Ih);
                        c2324Ih.A08(iA02 - bitsRead2);
                    }
                    A07(c2324Ih);
                    this.A0F = c2324Ih.A0F();
                    this.A09 = 0L;
                    if (this.A0F) {
                        if (numProgram == 1) {
                            this.A09 = A02(c2324Ih);
                        } else {
                            do {
                                zA0F = c2324Ih.A0F();
                                this.A09 = (this.A09 << 8) + ((long) c2324Ih.A04(8));
                            } while (zA0F);
                        }
                    }
                    if (c2324Ih.A0F()) {
                        c2324Ih.A08(8);
                        return;
                    }
                    return;
                }
                throw new C1851Af();
            }
            throw new C1851Af();
        }
        throw new C1851Af();
    }

    private void A09(C2324Ih c2324Ih, int i9) {
        int iA03 = c2324Ih.A03();
        if ((iA03 & 7) == 0) {
            this.A0I.A0Y(iA03 >> 3);
        } else {
            c2324Ih.A0D(this.A0I.A00, 0, i9 * 8);
            this.A0I.A0Y(0);
        }
        this.A0D.AEL(this.A0I, i9);
        this.A0D.AEM(this.A0B, 1, i9, 0, null);
        this.A0B += this.A0A;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A47(C2325Ii c2325Ii) throws C1851Af {
        while (c2325Ii.A04() > 0) {
            int i9 = this.A08;
            if (i9 != 0) {
                if (i9 == 1) {
                    int iA0E = c2325Ii.A0E();
                    if ((iA0E & 224) == 224) {
                        this.A07 = iA0E;
                        this.A08 = 2;
                    } else if (iA0E != 86) {
                        this.A08 = 0;
                    }
                } else {
                    if (A0L[7].length() != 15) {
                        throw new RuntimeException();
                    }
                    String[] strArr = A0L;
                    strArr[3] = "eXMY6UfuU8mptnxKZK3KjbCMiU1pAKNs";
                    strArr[4] = "BrFOrdIatggcu5HdAKqvOHyOVIidANWA";
                    if (i9 == 2) {
                        this.A06 = ((this.A07 & (-225)) << 8) | c2325Ii.A0E();
                        if (this.A06 > this.A0I.A00.length) {
                            A05(this.A06);
                        }
                        this.A01 = 0;
                        this.A08 = 3;
                    } else if (i9 == 3) {
                        int iMin = Math.min(c2325Ii.A04(), this.A06 - this.A01);
                        c2325Ii.A0c(this.A0H.A00, this.A01, iMin);
                        this.A01 += iMin;
                        if (this.A01 == this.A06) {
                            this.A0H.A07(0);
                            A06(this.A0H);
                            this.A08 = 0;
                        }
                    }
                }
            } else if (c2325Ii.A0E() == 86) {
                this.A08 = 1;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A4U(InterfaceC1961Ce interfaceC1961Ce, C2037Dw c2037Dw) {
        c2037Dw.A05();
        this.A0D = interfaceC1961Ce.AFI(c2037Dw.A03(), 1);
        this.A0E = c2037Dw.A04();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AD0() {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AD1(long j9, boolean z8) {
        this.A0B = j9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AEP() {
        this.A08 = 0;
        this.A0G = false;
    }
}
