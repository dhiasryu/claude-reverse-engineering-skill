package com.facebook.ads.redexgen.p039X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.c2 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3508c2 implements InterfaceC14654B {
    public int A00;
    public InterfaceC13732e<C14433o> A01;
    public final InterfaceC14423n A02;
    public final C14664C A03;
    public final Runnable A04;
    public final ArrayList<C14433o> A05;
    public final ArrayList<C14433o> A06;
    public final boolean A07;
    public static byte[] A08;
    public static String[] A09 = {"X1JWoRd1RTsi5LXg3YfkE890Z0SkAp6s", "8cHG76lMVFwKxBGRg2kgut24eHhxfbd", "G9TzZa55JFGh4eGgvGtqHGY1m3qrW6LM", "T7A4lgHZzGr7V1uQcw7LfDSO4lerGRH7", "wT7nveBXif1G6UL4LkiEJi9kfhK", "XR1Jqmc9zxsTs7lfyBsyi3NvUHLKhP3K", "pVA6ZWYUVwE4UScIoRBBosOqE3FsfWwK", "nWmw"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A08, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 66);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A08 = new byte[]{-100, -75, -78, -75, -74, -66, -75, 103, -68, -73, -85, -88, -69, -84, 103, -74, -73, 103, -69, -64, -73, -84, 103, -83, -74, -71, 103, -44, -45, -47, -34, -123, -41, -54, -46, -44, -37, -54, -123, -58, -45, -55, -123, -38, -43, -55, -58, -39, -54, -123, -44, -43, -40, -123, -56, -58, -45, -123, -57, -54, -123, -55, -50, -40, -43, -58, -39, -56, -51, -54, -55, -123, -50, -45, -123, -53, -50, -41, -40, -39, -123, -43, -58, -40, -40, -24, -23, -103, -20, -31, -24, -18, -27, -35, -103, -37, -34, -103, -21, -34, -26, -24, -17, -34, -103, -24, -21, -103, -18, -23, -35, -38, -19, -34, -89, 30, 19, 26, 32, 23, 15, -53, 25, 26, 31, -53, 15, 20, 30, 27, 12, 31, 14, 19, -53, 12, 15, 15, -53, 26, 29, -53, 24, 26, 33, 16, -53, 17, 26, 29, -53, 27, 29, 16, -53, 23, 12, 36, 26, 32, 31};
    }

    static {
        A03();
    }

    public C3508c2(InterfaceC14423n interfaceC14423n) {
        this(interfaceC14423n, false);
    }

    public C3508c2(InterfaceC14423n interfaceC14423n, boolean z8) {
        this.A01 = new C3522cI(30);
        this.A05 = new ArrayList<>();
        this.A06 = new ArrayList<>();
        this.A00 = 0;
        this.A02 = interfaceC14423n;
        this.A07 = z8;
        this.A03 = new C14664C(this);
    }

    private int A00(int i9, int start) {
        int i10;
        int i11;
        for (int end = this.A06.size() - 1; end >= 0; end--) {
            C14433o c14433o = this.A06.get(end);
            if (c14433o.A00 == 8) {
                if (c14433o.A02 < c14433o.A01) {
                    i10 = c14433o.A02;
                    i11 = c14433o.A01;
                } else {
                    i10 = c14433o.A01;
                    i11 = c14433o.A02;
                }
                if (i9 >= i10 && i9 <= i11) {
                    if (i10 == c14433o.A02) {
                        if (start == 1) {
                            c14433o.A01++;
                        } else if (start == 2) {
                            c14433o.A01--;
                        }
                        i9++;
                    } else {
                        if (start == 1) {
                            c14433o.A02++;
                        } else if (start == 2) {
                            c14433o.A02--;
                        }
                        i9--;
                    }
                } else if (i9 < c14433o.A02) {
                    if (start == 1) {
                        c14433o.A02++;
                        c14433o.A01++;
                    } else if (start == 2) {
                        c14433o.A02--;
                        c14433o.A01--;
                    }
                }
            } else if (c14433o.A02 <= i9) {
                if (c14433o.A00 == 1) {
                    int i12 = c14433o.A01;
                    if (A09[7].length() != 4) {
                        throw new RuntimeException();
                    }
                    A09[7] = "N0sU";
                    i9 -= i12;
                } else if (c14433o.A00 == 2) {
                    i9 += c14433o.A01;
                }
            } else if (start == 1) {
                c14433o.A02++;
            } else if (start == 2) {
                c14433o.A02--;
            }
        }
        for (int size = this.A06.size() - 1; size >= 0; size--) {
            C14433o c14433o2 = this.A06.get(size);
            if (c14433o2.A00 == 8) {
                if (c14433o2.A01 == c14433o2.A02 || c14433o2.A01 < 0) {
                    this.A06.remove(size);
                    ADe(c14433o2);
                }
            } else if (c14433o2.A01 <= 0) {
                this.A06.remove(size);
                ADe(c14433o2);
            }
        }
        return i9;
    }

    private final int A01(int i9, int i10) {
        int size = this.A06.size();
        while (i10 < size) {
            C14433o c14433o = this.A06.get(i10);
            if (c14433o.A00 == 8) {
                if (c14433o.A02 == i9) {
                    i9 = c14433o.A01;
                } else {
                    if (c14433o.A02 < i9) {
                        i9--;
                    }
                    if (c14433o.A01 <= i9) {
                        i9++;
                    }
                }
            } else if (c14433o.A02 > i9) {
                continue;
            } else if (c14433o.A00 == 2) {
                if (i9 < c14433o.A02 + c14433o.A01) {
                    return -1;
                }
                i9 -= c14433o.A01;
            } else {
                int i11 = c14433o.A00;
                String[] strArr = A09;
                if (strArr[6].charAt(31) != strArr[5].charAt(31)) {
                    throw new RuntimeException();
                }
                A09[1] = "6d2Cvy1MfGwOem3AHh21iiz4RwVuOhP";
                if (i11 == 1) {
                    i9 += c14433o.A01;
                }
            }
            i10++;
        }
        return i9;
    }

    private void A04(C14433o c14433o) {
        A09(c14433o);
    }

    private void A05(C14433o c14433o) {
        A09(c14433o);
    }

    private void A06(C14433o c14433o) {
        int tmpEnd = c14433o.A02;
        int type = 0;
        int position = c14433o.A02 + c14433o.A01;
        byte b9 = -1;
        int i9 = c14433o.A02;
        while (i9 < position) {
            boolean z8 = false;
            if (this.A02.A5P(i9) != null || A0C(i9)) {
                if (b9 == 0) {
                    A08(A9l(2, tmpEnd, type, null));
                    z8 = true;
                }
                b9 = 1;
            } else {
                if (b9 == 1) {
                    C14433o newOp = A9l(2, tmpEnd, type, null);
                    A09(newOp);
                    z8 = true;
                }
                b9 = 0;
            }
            if (z8) {
                i9 -= type;
                position -= type;
                type = 1;
            } else {
                type++;
            }
            i9++;
        }
        if (type != c14433o.A01) {
            ADe(c14433o);
            c14433o = A9l(2, tmpEnd, type, null);
        }
        if (b9 == 0) {
            A08(c14433o);
        } else {
            A09(c14433o);
        }
    }

    private void A07(C14433o c14433o) {
        int tmpEnd = c14433o.A02;
        int type = 0;
        int position = c14433o.A02 + c14433o.A01;
        byte b9 = -1;
        int i9 = c14433o.A02;
        while (true) {
            String[] strArr = A09;
            if (strArr[6].charAt(31) != strArr[5].charAt(31)) {
                throw new RuntimeException();
            }
            A09[0] = "QVMb2fRXyzWHiAZPpRD1aZXDVthvAAWC";
            if (i9 < position) {
                if (this.A02.A5P(i9) != null || A0C(i9)) {
                    if (b9 == 0) {
                        A08(A9l(4, tmpEnd, type, c14433o.A03));
                        type = 0;
                        tmpEnd = i9;
                    }
                    b9 = 1;
                } else {
                    if (b9 == 1) {
                        C14433o newOp = A9l(4, tmpEnd, type, c14433o.A03);
                        A09(newOp);
                        type = 0;
                        tmpEnd = i9;
                    }
                    b9 = 0;
                }
                type++;
                i9++;
            } else {
                if (type != c14433o.A01) {
                    Object obj = c14433o.A03;
                    ADe(c14433o);
                    c14433o = A9l(4, tmpEnd, type, obj);
                }
                if (b9 == 0) {
                    A08(c14433o);
                    return;
                } else {
                    A09(c14433o);
                    return;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0056  */
    /* JADX WARN: Code duplicated, block: B:20:0x005a  */
    /* JADX WARN: Code duplicated, block: B:22:0x005f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0071  */
    /* JADX WARN: Code duplicated, block: B:27:0x0082  */
    /* JADX WARN: Code duplicated, block: B:28:0x0084  */
    /* JADX WARN: Code duplicated, block: B:29:0x0092  */
    /* JADX WARN: Code duplicated, block: B:31:0x0096  */
    /* JADX WARN: Code duplicated, block: B:33:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x009b  */
    private void A08(C14433o c14433o) {
        int i9;
        int iA00;
        int i10;
        int updatedPos;
        int pos;
        if (c14433o.A00 != 1) {
            int i11 = c14433o.A00;
            if (A09[4].length() == 28) {
                throw new RuntimeException();
            }
            A09[7] = "fuh7";
            if (i11 != 8) {
                int iA01 = A00(c14433o.A02, c14433o.A00);
                int i12 = 1;
                int i13 = c14433o.A02;
                int offsetPositionForPartial = c14433o.A00;
                if (offsetPositionForPartial == 2) {
                    i9 = 0;
                } else if (offsetPositionForPartial == 4) {
                    i9 = 1;
                } else {
                    throw new IllegalArgumentException(A02(85, 30, 55) + c14433o);
                }
                int positionMultiplier = 1;
                while (true) {
                    int i14 = c14433o.A01;
                    int tmpCnt = A09[1].length();
                    if (tmpCnt != 31) {
                        if (positionMultiplier >= i14) {
                            break;
                        }
                        int tmpCnt2 = c14433o.A02;
                        int p9 = i9 * positionMultiplier;
                        int pos2 = tmpCnt2 + p9;
                        int p10 = c14433o.A00;
                        iA00 = A00(pos2, p10);
                        i10 = 0;
                        updatedPos = c14433o.A00;
                        if (updatedPos != 2) {
                            pos = iA00 == iA01 ? 1 : 0;
                            i10 = pos;
                        } else if (updatedPos == 4) {
                            pos = iA00 == iA01 + 1 ? 1 : 0;
                            i10 = pos;
                        }
                        if (i10 != 0) {
                            i12++;
                        } else {
                            C14433o c14433oA9l = A9l(c14433o.A00, iA01, i12, c14433o.A03);
                            A0A(c14433oA9l, i13);
                            ADe(c14433oA9l);
                            if (c14433o.A00 == 4) {
                                i13 += i12;
                            }
                            iA01 = iA00;
                            if (A09[0].charAt(28) != 'A') {
                                i12 = 1;
                            } else {
                                String[] strArr = A09;
                                strArr[3] = "EcOQEIn9Q5XvTjS6SUXoeHtz7oIrLcgt";
                                strArr[2] = "qdxRTeDYAvuRxJ3EQmMRRmoNV8wrEDZm";
                                i12 = 1;
                            }
                        }
                        positionMultiplier++;
                    } else {
                        A09[4] = "Sd1L0VSyo86shE8ew7ry1Omr";
                        if (positionMultiplier >= i14) {
                            break;
                        }
                        int tmpCnt3 = c14433o.A02;
                        int p11 = i9 * positionMultiplier;
                        int pos3 = tmpCnt3 + p11;
                        int p12 = c14433o.A00;
                        iA00 = A00(pos3, p12);
                        i10 = 0;
                        updatedPos = c14433o.A00;
                        if (updatedPos != 2) {
                            if (iA00 == iA01) {
                            }
                            i10 = pos;
                        } else if (updatedPos == 4) {
                            if (iA00 == iA01 + 1) {
                            }
                            i10 = pos;
                        }
                        if (i10 != 0) {
                            i12++;
                        } else {
                            C14433o c14433oA9l2 = A9l(c14433o.A00, iA01, i12, c14433o.A03);
                            A0A(c14433oA9l2, i13);
                            ADe(c14433oA9l2);
                            if (c14433o.A00 == 4) {
                                i13 += i12;
                            }
                            iA01 = iA00;
                            if (A09[0].charAt(28) != 'A') {
                                i12 = 1;
                            } else {
                                String[] strArr2 = A09;
                                strArr2[3] = "EcOQEIn9Q5XvTjS6SUXoeHtz7oIrLcgt";
                                strArr2[2] = "qdxRTeDYAvuRxJ3EQmMRRmoNV8wrEDZm";
                                i12 = 1;
                            }
                        }
                        positionMultiplier++;
                    }
                }
                Object obj = c14433o.A03;
                ADe(c14433o);
                if (i12 > 0) {
                    C14433o c14433oA9l3 = A9l(c14433o.A00, iA01, i12, obj);
                    A0A(c14433oA9l3, i13);
                    ADe(c14433oA9l3);
                    return;
                }
                return;
            }
        }
        throw new IllegalArgumentException(A02(115, 46, 105));
    }

    private void A09(C14433o c14433o) {
        this.A06.add(c14433o);
        int i9 = c14433o.A00;
        if (i9 == 1) {
            this.A02.A9m(c14433o.A02, c14433o.A01);
            return;
        }
        if (i9 == 2) {
            this.A02.A9p(c14433o.A02, c14433o.A01);
            return;
        }
        if (i9 == 4) {
            this.A02.A9S(c14433o.A02, c14433o.A01, c14433o.A03);
        } else {
            if (i9 == 8) {
                this.A02.A9n(c14433o.A02, c14433o.A01);
                return;
            }
            throw new IllegalArgumentException(A02(0, 27, 5) + c14433o);
        }
    }

    private final void A0A(C14433o c14433o, int i9) {
        this.A02.AAT(c14433o);
        int i10 = c14433o.A00;
        if (i10 == 2) {
            this.A02.A9o(i9, c14433o.A01);
        } else {
            if (i10 == 4) {
                this.A02.A9S(i9, c14433o.A01, c14433o.A03);
                return;
            }
            throw new IllegalArgumentException(A02(27, 58, 35));
        }
    }

    private final void A0B(List<C14433o> list) {
        int size = list.size();
        for (int i9 = 0; i9 < size; i9++) {
            ADe(list.get(i9));
        }
        list.clear();
    }

    private boolean A0C(int i9) {
        int size = this.A06.size();
        for (int pos = 0; pos < size; pos++) {
            C14433o c14433o = this.A06.get(pos);
            if (c14433o.A00 == 8) {
                if (A01(c14433o.A01, pos + 1) == i9) {
                    return true;
                }
            } else {
                int i10 = c14433o.A00;
                if (A09[4].length() == 28) {
                    throw new RuntimeException();
                }
                A09[7] = "h3FT";
                if (i10 == 1) {
                    int i11 = c14433o.A02 + c14433o.A01;
                    for (int i12 = c14433o.A02; i12 < i11; i12++) {
                        if (A01(i12, pos + 1) == i9) {
                            return true;
                        }
                    }
                } else {
                    continue;
                }
            }
        }
        return false;
    }

    public final int A0D(int i9) {
        return A01(i9, 0);
    }

    public final int A0E(int i9) {
        int size = this.A05.size();
        for (int i10 = 0; i10 < size; i10++) {
            C14433o c14433o = this.A05.get(i10);
            int i11 = c14433o.A00;
            if (i11 != 1) {
                if (i11 != 2) {
                    if (i11 == 8) {
                        if (c14433o.A02 == i9) {
                            i9 = c14433o.A01;
                        } else {
                            if (c14433o.A02 < i9) {
                                i9--;
                            }
                            if (c14433o.A01 <= i9) {
                                i9++;
                            }
                        }
                    }
                } else if (c14433o.A02 > i9) {
                    continue;
                } else {
                    if (c14433o.A02 + c14433o.A01 > i9) {
                        return -1;
                    }
                    i9 -= c14433o.A01;
                }
            } else if (c14433o.A02 <= i9) {
                i9 += c14433o.A01;
            }
        }
        return i9;
    }

    public final void A0F() {
        int size = this.A06.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.A02.AAV(this.A06.get(i9));
        }
        A0B(this.A06);
        this.A00 = 0;
    }

    public final void A0G() {
        A0F();
        int size = this.A05.size();
        for (int i9 = 0; i9 < size; i9++) {
            C14433o c14433o = this.A05.get(i9);
            int i10 = c14433o.A00;
            if (i10 == 1) {
                this.A02.AAV(c14433o);
                int i11 = c14433o.A02;
                int i12 = c14433o.A01;
                this.A02.A9m(i11, i12);
            } else if (i10 == 2) {
                this.A02.AAV(c14433o);
                InterfaceC14423n interfaceC14423n = this.A02;
                int i13 = c14433o.A02;
                int i14 = c14433o.A01;
                if (A09[0].charAt(28) != 'A') {
                    A09[0] = "CM7MK7KhSxDopOj0YrHNMoPSB3hYAvlM";
                    interfaceC14423n.A9o(i13, i14);
                } else {
                    A09[0] = "0a4GBd0juwjU6ZOPGBL8pgIRsQZTAwEC";
                    interfaceC14423n.A9o(i13, i14);
                }
            } else if (i10 == 4) {
                this.A02.AAV(c14433o);
                InterfaceC14423n interfaceC14423n2 = this.A02;
                int i15 = c14433o.A02;
                int i16 = c14433o.A01;
                if (A09[0].charAt(28) != 'A') {
                    throw new RuntimeException();
                }
                A09[1] = "6Qpi3zwbHCTXm3nhA4JhLro11ECL3LU";
                interfaceC14423n2.A9S(i15, i16, c14433o.A03);
            } else if (i10 == 8) {
                this.A02.AAV(c14433o);
                int i17 = c14433o.A02;
                int i18 = c14433o.A01;
                this.A02.A9n(i17, i18);
            }
            Runnable runnable = this.A04;
            if (runnable != null) {
                runnable.run();
            }
        }
        A0B(this.A05);
        this.A00 = 0;
    }

    public final void A0H() {
        this.A03.A05(this.A05);
        int size = this.A05.size();
        for (int i9 = 0; i9 < size; i9++) {
            C14433o c14433o = this.A05.get(i9);
            int i10 = c14433o.A00;
            String[] strArr = A09;
            String str = strArr[6];
            String str2 = strArr[5];
            int i11 = str.charAt(31);
            if (i11 != str2.charAt(31)) {
                throw new RuntimeException();
            }
            A09[1] = "1BDdKJQJlsgxETOK14Gjs1hC7fjbuKK";
            if (i10 == 1) {
                A04(c14433o);
            } else if (i10 == 2) {
                A06(c14433o);
            } else if (i10 == 4) {
                A07(c14433o);
            } else if (i10 == 8) {
                A05(c14433o);
            }
            Runnable runnable = this.A04;
            if (runnable != null) {
                runnable.run();
            }
        }
        this.A05.clear();
    }

    public final void A0I() {
        A0B(this.A05);
        A0B(this.A06);
        this.A00 = 0;
    }

    public final boolean A0J() {
        return this.A05.size() > 0;
    }

    public final boolean A0K() {
        return (this.A06.isEmpty() || this.A05.isEmpty()) ? false : true;
    }

    public final boolean A0L(int i9) {
        return (this.A00 & i9) != 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14654B
    public final C14433o A9l(int i9, int i10, int i11, Object obj) {
        C14433o c14433oA2O = this.A01.A2O();
        if (c14433oA2O == null) {
            return new C14433o(i9, i10, i11, obj);
        }
        c14433oA2O.A00 = i9;
        c14433oA2O.A02 = i10;
        c14433oA2O.A01 = i11;
        c14433oA2O.A03 = obj;
        return c14433oA2O;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14654B
    public final void ADe(C14433o c14433o) {
        if (!this.A07) {
            c14433o.A03 = null;
            this.A01.ADm(c14433o);
        }
    }
}
