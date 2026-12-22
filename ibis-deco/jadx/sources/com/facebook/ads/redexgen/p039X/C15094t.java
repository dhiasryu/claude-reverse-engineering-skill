package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.4t */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C15094t {
    public static byte[] A02;
    public static String[] A03 = {"WXpxlTya5H7kpLIT7UUfzIgXOYds4Vfk", "JVDNa5tAOP", "C1CZfaM4quGDjTOWU4x6KBGTC5pPu33J", "VymAVHyd", "K8p7KG0zsDoAf7GmBTiUCUpdPzk9iS4o", "MydLOSuorekD0WEADrXIrTB2aFx1Ufvf", "1zIVUT6Fxq52O6VZbnoN9TsXnO1jN3fj", "z9Q03TMU5lxkReREt3I6AE4mCa6N3G46"};

    @VisibleForTesting
    public final C3523cJ<AbstractC15014l, C15074r> A00 = new C3523cJ<>();

    @VisibleForTesting
    public final C13662X<AbstractC15014l> A01 = new C13662X<>();

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 71);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{-99, -59, -61, -60, 112, -64, -62, -65, -58, -71, -76, -75, 112, -74, -68, -79, -73, 112, -96, -94, -107, 112, -65, -62, 112, -96, -97, -93, -92};
    }

    static {
        A02();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0041, code lost:
    
        if (r5 != 0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0043, code lost:
    
        r3.A00 &= r9 ^ (-1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004b, code lost:
    
        if (r9 != 4) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004d, code lost:
    
        r5 = r3.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004f, code lost:
    
        r6 = r3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005e, code lost:
    
        if (com.facebook.ads.redexgen.p039X.C15094t.A03[5].charAt(20) == 'R') goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0060, code lost:
    
        r2 = com.facebook.ads.redexgen.p039X.C15094t.A03;
        r2[0] = "LDlhycQGZBtlD6IMRSONBH11SqKxQWfy";
        r2[6] = "DCgYh9gvbnrpKHe96mnmPCff01xTtOfJ";
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006e, code lost:
    
        if ((r6 & 12) != 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0070, code lost:
    
        r7.A00.A0A(r4);
        com.facebook.ads.redexgen.p039X.C15074r.A02(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0078, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0079, code lost:
    
        r2 = com.facebook.ads.redexgen.p039X.C15094t.A03;
        r2[7] = "9mfdPnfY5V3FVy8Q2gQ6uDsmmOIXndsz";
        r2[2] = "ekMjHGebRREBiMI4gT56rHDvbCCByAvd";
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0087, code lost:
    
        if ((r6 & 12) != 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008a, code lost:
    
        r2 = com.facebook.ads.redexgen.p039X.C15094t.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x009e, code lost:
    
        if (r2[7].charAt(19) == r2[2].charAt(19)) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a5, code lost:
    
        throw new java.lang.RuntimeException();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a6, code lost:
    
        r2 = com.facebook.ads.redexgen.p039X.C15094t.A03;
        r2[1] = "AZoo0ocwP6";
        r2[3] = "Mxzo3dXJ";
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b2, code lost:
    
        if (r9 != 8) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b4, code lost:
    
        r5 = r3.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c3, code lost:
    
        if (r5 != 0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d5, code lost:
    
        throw new java.lang.IllegalArgumentException(A01(0, 29, 9));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C14784O A00(AbstractC15014l abstractC15014l, int i9) {
        int iA08 = this.A00.A08(abstractC15014l);
        if (iA08 < 0) {
            return null;
        }
        C3523cJ<AbstractC15014l, C15074r> c3523cJ = this.A00;
        if (A03[5].charAt(20) == 'R') {
            throw new RuntimeException();
        }
        A03[5] = "RHZyqyNxFTR6m1AGKtHrgUPkGPlMmpqW";
        C15074r c15074rA0B = c3523cJ.A0B(iA08);
        if (c15074rA0B != null) {
            int i10 = c15074rA0B.A00 & i9;
            String[] strArr = A03;
            if (strArr[0].charAt(30) == strArr[6].charAt(30)) {
                String[] strArr2 = A03;
                strArr2[0] = "nmlFinlgwywloeecjd6T2DESHLiwmDf9";
                strArr2[6] = "PTtZpiu630HNHwiWHX52cLnM9FmNSlfo";
            }
        }
        return null;
    }

    @Nullable
    public final C14784O A03(AbstractC15014l abstractC15014l) {
        return A00(abstractC15014l, 8);
    }

    @Nullable
    public final C14784O A04(AbstractC15014l abstractC15014l) {
        return A00(abstractC15014l, 4);
    }

    public final AbstractC15014l A05(long j9) {
        return this.A01.A08(j9);
    }

    public final void A06() {
        this.A00.clear();
        this.A01.A09();
    }

    public final void A07() {
        C15074r.A01();
    }

    public final void A08(long j9, AbstractC15014l abstractC15014l) {
        this.A01.A0B(j9, abstractC15014l);
    }

    public final void A09(AbstractC15014l abstractC15014l) {
        C15074r c15074rA00 = this.A00.get(abstractC15014l);
        if (c15074rA00 == null) {
            c15074rA00 = C15074r.A00();
            this.A00.put(abstractC15014l, c15074rA00);
        }
        c15074rA00.A00 |= 1;
    }

    public final void A0A(AbstractC15014l abstractC15014l) {
        C15074r c15074r = this.A00.get(abstractC15014l);
        if (c15074r == null) {
            return;
        }
        c15074r.A00 &= -2;
    }

    public final void A0B(AbstractC15014l abstractC15014l) {
        for (int iA06 = this.A01.A06() - 1; iA06 >= 0; iA06--) {
            if (abstractC15014l == this.A01.A07(iA06)) {
                this.A01.A0A(iA06);
                break;
            }
        }
        C15074r c15074rRemove = this.A00.remove(abstractC15014l);
        if (c15074rRemove != null) {
            C15074r.A02(c15074rRemove);
        }
    }

    public final void A0C(AbstractC15014l abstractC15014l) {
        A0A(abstractC15014l);
    }

    public final void A0D(AbstractC15014l abstractC15014l, C14784O c14784o) {
        C15074r c15074rA00 = this.A00.get(abstractC15014l);
        if (c15074rA00 == null) {
            c15074rA00 = C15074r.A00();
            this.A00.put(abstractC15014l, c15074rA00);
        }
        c15074rA00.A00 |= 2;
        c15074rA00.A02 = c14784o;
    }

    public final void A0E(AbstractC15014l abstractC15014l, C14784O c14784o) {
        C15074r c15074rA00 = this.A00.get(abstractC15014l);
        if (c15074rA00 == null) {
            c15074rA00 = C15074r.A00();
            this.A00.put(abstractC15014l, c15074rA00);
        }
        c15074rA00.A01 = c14784o;
        c15074rA00.A00 |= 8;
    }

    public final void A0F(AbstractC15014l abstractC15014l, C14784O c14784o) {
        C15074r c15074rA00 = this.A00.get(abstractC15014l);
        if (c15074rA00 == null) {
            c15074rA00 = C15074r.A00();
            this.A00.put(abstractC15014l, c15074rA00);
        }
        c15074rA00.A02 = c14784o;
        c15074rA00.A00 |= 4;
    }

    public final void A0G(InterfaceC15084s interfaceC15084s) {
        for (int size = this.A00.size() - 1; size >= 0; size--) {
            AbstractC15014l abstractC15014lA09 = this.A00.A09(size);
            C15074r c15074rA0A = this.A00.A0A(size);
            if ((c15074rA0A.A00 & 3) == 3) {
                interfaceC15084s.AFO(abstractC15014lA09);
            } else if ((c15074rA0A.A00 & 1) != 0) {
                if (c15074rA0A.A02 == null) {
                    interfaceC15084s.AFO(abstractC15014lA09);
                } else {
                    C14784O c14784o = c15074rA0A.A02;
                    C14784O c14784o2 = c15074rA0A.A01;
                    if (A03[5].charAt(20) == 'R') {
                        throw new RuntimeException();
                    }
                    String[] strArr = A03;
                    strArr[1] = "fJVAe19tdP";
                    strArr[3] = "3fJsXDGb";
                    interfaceC15084s.ADK(abstractC15014lA09, c14784o, c14784o2);
                }
            } else if ((c15074rA0A.A00 & 14) == 14) {
                interfaceC15084s.ADI(abstractC15014lA09, c15074rA0A.A02, c15074rA0A.A01);
            } else if ((c15074rA0A.A00 & 12) == 12) {
                interfaceC15084s.ADM(abstractC15014lA09, c15074rA0A.A02, c15074rA0A.A01);
            } else if ((c15074rA0A.A00 & 4) != 0) {
                interfaceC15084s.ADK(abstractC15014lA09, c15074rA0A.A02, null);
            } else if ((c15074rA0A.A00 & 8) != 0) {
                interfaceC15084s.ADI(abstractC15014lA09, c15074rA0A.A02, c15074rA0A.A01);
            }
            C15074r.A02(c15074rA0A);
        }
    }

    public final boolean A0H(AbstractC15014l abstractC15014l) {
        C15074r c15074r = this.A00.get(abstractC15014l);
        return (c15074r == null || (c15074r.A00 & 1) == 0) ? false : true;
    }

    public final boolean A0I(AbstractC15014l abstractC15014l) {
        C15074r c15074r = this.A00.get(abstractC15014l);
        return (c15074r == null || (c15074r.A00 & 4) == 0) ? false : true;
    }
}
