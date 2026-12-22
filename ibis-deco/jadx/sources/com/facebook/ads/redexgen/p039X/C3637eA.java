package com.facebook.ads.redexgen.p039X;

import android.graphics.Rect;
import android.view.View;
import androidx.annotation.Nullable;
import androidx.exifinterface.media.ExifInterface;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.eA */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3637eA {

    @Nullable
    public InterfaceC3643eG A00;

    @Nullable
    public InterfaceC3645eI A01;
    public C3622dv A02;
    public final InterfaceC3634e7 A03;

    @Nullable
    public final InterfaceC3644eH A04;

    public C3637eA(InterfaceC3634e7 interfaceC3634e7, @Nullable InterfaceC3644eH interfaceC3644eH) {
        this.A03 = interfaceC3634e7;
        this.A04 = interfaceC3644eH;
    }

    public static C3637eA A00() {
        return new C3637eA(new C2179GK(), null);
    }

    private void A01(AbstractC3642eF abstractC3642eF, InterfaceC3638eB interfaceC3638eB, InterfaceC2177GI interfaceC2177GI) {
        this.A02 = C3622dv.A00(abstractC3642eF, interfaceC3638eB, interfaceC2177GI);
        InterfaceC3643eG interfaceC3643eG = this.A00;
        if (interfaceC3643eG != null) {
            this.A02.A03(interfaceC3643eG);
        }
        InterfaceC3645eI interfaceC3645eI = this.A01;
        if (interfaceC3645eI != null) {
            this.A02.A04(interfaceC3645eI);
        }
    }

    public final void A02(View view) {
        this.A02.A01(view);
    }

    public final void A03(View view, C3640eD c3640eD) {
        this.A02.A02(view, c3640eD);
    }

    public final void A04(AbstractC3642eF abstractC3642eF, View view) {
        final InterfaceC3644eH interfaceC3644eH = this.A04;
        A01(abstractC3642eF, new C2178GJ(view, this.A03), new InterfaceC2177GI(interfaceC3644eH) { // from class: com.facebook.ads.redexgen.X.3g
            public long A00;

            @Nullable
            public InterfaceC3643eG A01;

            @Nullable
            public final InterfaceC3644eH A02;
            public static byte[] A07;
            public static final String A09;
            public static String[] A08 = {"okBgSYhQGmV0QyU32992deBLR6XrdaZQ", ExifInterface.LONGITUDE_EAST, "ZDdZ5rthnspWTI3gzSJHBR7aYCyAxUsq", "EsXM2pc2I6J3hYC1V9OQRTCtALa8wmqB", "DKA0ex9266tXplnV6PUb8C0vdYHWYjG4", "tBgdKBpc94v7LWesC8aTGIaQqZdJYwjy", "iZindrm9v6DBRttH7DMzAa7", "d9237vu9oQoOcpvZwewcjFUDz74P7MIA"};
            public final Map<String, C3626dz> A06 = new HashMap();
            public final C3627e0 A04 = new C3627e0();
            public final C3627e0 A03 = new C3627e0();
            public final List<Rect> A05 = new ArrayList(1);

            public static String A02(int i9, int i10, int i11) {
                byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
                for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
                    bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 91);
                }
                return new String(bArrCopyOfRange);
            }

            public static void A03() {
                A07 = new byte[]{41, 21, 20, 14, 93, 11, 20, 24, 10, 13, 18, 20, 19, 9, 93, 21, 28, 14, 93, 19, 18, 9, 93, 31, 24, 24, 19, 93, 16, 24, 28, 14, 8, 15, 24, 25, 93, 18, 15, 93, 20, 14, 93, 28, 93, 26, 15, 18, 8, 13, 93, 10, 21, 20, 30, 21, 93, 10, 20, 17, 17, 93, 19, 24, 11, 24, 15, 93, 15, 24, 9, 8, 15, 19, 93, 28, 93, 16, 24, 28, 14, 8, 15, 24, 16, 24, 19, 9, 93, 14, 20, 19, 30, 24, 93, 20, 9, 90, 14, 93, 16, 28, 25, 24, 93, 8, 13, 93, 18, 27, 93, 14, 8, 31, 11, 20, 24, 10, 14, 93, 9, 21, 28, 9, 93, 30, 18, 8, 17, 25, 93, 31, 24, 93, 18, 27, 27, 14, 30, 15, 24, 24, 19, 118, 125, 111, 75, 123, 121, 118, 63, 36, 61, 61, 113, 39, 56, 52, 38, 113, 33, 35, 62, 33, 52, 35, 37, 40, 113, 55, 62, 35, 113, 35, 52, 60, 62, 39, 52, 53, 113, 56, 37, 52, 60, 113, 125, 97, 104, 122, 92, 107, 126, 97, 124, 122};
            }

            static {
                A03();
                A09 = C14353g.class.getSimpleName();
            }

            {
                this.A02 = interfaceC3644eH;
            }

            public static Rect A00(@Nullable C3626dz c3626dz) {
                if (c3626dz != null && c3626dz.A02.top != Integer.MIN_VALUE && c3626dz.A02.left != Integer.MIN_VALUE) {
                    Rect rect = c3626dz.A02;
                    String[] strArr = A08;
                    if (strArr[1].length() == strArr[6].length()) {
                        throw new RuntimeException();
                    }
                    String[] strArr2 = A08;
                    strArr2[1] = "p";
                    strArr2[6] = "Kr6mbDoiLKwWSgNyXDF2oJW";
                    if (rect.right != Integer.MIN_VALUE && c3626dz.A02.bottom != Integer.MIN_VALUE) {
                        return c3626dz.A02;
                    }
                }
                throw new IllegalStateException(A02(0, 143, 38));
            }

            private C3626dz A01(C3640eD c3640eD, Rect rect, Rect rect2) {
                C3626dz c3626dzA03 = this.A06.get(c3640eD.A03);
                if (this.A04.A06(c3640eD)) {
                    if (c3626dzA03 != null) {
                        c3626dzA03.A01 = EnumC3630e3.A04;
                    } else {
                        c3626dzA03 = C3626dz.A03(this.A00);
                        this.A06.put(c3640eD.A03, c3626dzA03);
                    }
                }
                c3626dzA03.A02.set(rect2);
                c3626dzA03.A03.add(new Rect(rect));
                return c3626dzA03;
            }

            private void A04(C3627e0 c3627e0) {
                for (C3640eD c3640eD : c3627e0.A01()) {
                    C3626dz c3626dz = this.A06.get(c3640eD.A03);
                    if (c3626dz == null) {
                        InterfaceC3644eH interfaceC3644eH2 = this.A02;
                        String[] strArr = A08;
                        if (strArr[0].charAt(8) == strArr[2].charAt(8)) {
                            throw new RuntimeException();
                        }
                        String[] strArr2 = A08;
                        strArr2[0] = "dCpYPRypiVOHB4OlkAqBqk8EySqTLE1k";
                        strArr2[2] = "r3sjB169HJX8vOmMpko73ANLsggTEmi2";
                        if (interfaceC3644eH2 != null) {
                            String str = A02(150, 36, 10) + c3640eD.A03;
                            throw new NullPointerException(A02(186, 10, 85));
                        }
                    } else {
                        c3626dz.A01 = EnumC3630e3.A03;
                        c3626dz.A03.clear();
                        c3640eD.A03(this);
                    }
                }
            }

            private void A05(C3627e0 c3627e0) {
                Iterator it = c3627e0.A00().iterator();
                while (it.hasNext()) {
                    ((C3640eD) it.next()).A03(this);
                }
            }

            @Override // com.facebook.ads.redexgen.p039X.InterfaceC2177GI
            public final void A3I(C3640eD c3640eD, Rect rect, Rect rect2) {
                A01(c3640eD, rect, rect2);
                C3640eD c3640eD2 = c3640eD.A00;
                if (c3640eD2 == C3640eD.A06) {
                    return;
                }
                boolean zA06 = this.A03.A06(c3640eD2);
                C3626dz c3626dzA03 = this.A06.get(c3640eD2.A03);
                if (zA06) {
                    if (c3626dzA03 == null) {
                        c3626dzA03 = C3626dz.A03(this.A00);
                        c3626dzA03.A02.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
                        this.A06.put(c3640eD2.A03, c3626dzA03);
                    } else {
                        c3626dzA03.A03.clear();
                        c3626dzA03.A01 = EnumC3630e3.A04;
                    }
                }
                c3626dzA03.A03.add(new Rect(rect));
            }

            @Override // com.facebook.ads.redexgen.p039X.InterfaceC2177GI
            public final void A3p(long j9, List<Rect> list) {
                this.A00 = j9;
                this.A05.clear();
                Iterator<Rect> it = list.iterator();
                while (it.hasNext()) {
                    this.A05.add(new Rect(it.next()));
                }
                Iterator it2 = this.A04.A01().iterator();
                while (it2.hasNext()) {
                    this.A06.remove(((C3640eD) it2.next()).A03);
                }
                Iterator it3 = this.A03.A01().iterator();
                while (it3.hasNext()) {
                    this.A06.remove(((C3640eD) it3.next()).A03);
                }
                Iterator<C3626dz> it4 = this.A06.values().iterator();
                while (it4.hasNext()) {
                    it4.next().A03.clear();
                }
                this.A04.A04();
                this.A03.A04();
            }

            @Override // com.facebook.ads.redexgen.p039X.InterfaceC2177GI
            public final void A5D() {
                A05(this.A04);
                A04(this.A04);
                A05(this.A03);
                A04(this.A03);
                if (this.A01 != null) {
                    new C3625dy(toString(), this, this.A05, this.A04.A00(), this.A03.A00());
                    throw new NullPointerException(A02(143, 7, 67));
                }
            }

            @Override // com.facebook.ads.redexgen.p039X.InterfaceC3629e2
            public final void A6i(C3640eD c3640eD, Rect rect) {
                rect.setEmpty();
                Iterator it = this.A06.get(c3640eD.A03).A03.iterator();
                while (it.hasNext()) {
                    rect.union((Rect) it.next());
                }
            }

            @Override // com.facebook.ads.redexgen.p039X.InterfaceC3629e2
            public final EnumC3630e3 A7n(C3640eD c3640eD) {
                return this.A06.get(c3640eD.A03).A01;
            }

            @Override // com.facebook.ads.redexgen.p039X.InterfaceC3629e2
            public final void A7p(Rect rect) {
                rect.setEmpty();
                Iterator<Rect> it = this.A05.iterator();
                while (it.hasNext()) {
                    rect.union(it.next());
                }
            }

            @Override // com.facebook.ads.redexgen.p039X.InterfaceC3629e2
            public final float A7q(C3640eD c3640eD) {
                C3626dz c3626dz = this.A06.get(c3640eD.A03);
                if (c3626dz != null) {
                    Rect rectA00 = A00(c3626dz);
                    int iHeight = rectA00.height() * rectA00.width();
                    int i9 = 0;
                    for (Rect rect : c3626dz.A03) {
                        int totalPossibleArea = rect.height();
                        int totalVisibleArea = rect.width();
                        i9 += totalPossibleArea * totalVisibleArea;
                    }
                    return i9 / iHeight;
                }
                return 0.0f;
            }

            @Override // com.facebook.ads.redexgen.p039X.InterfaceC2177GI
            public final void AEp(@Nullable InterfaceC3643eG interfaceC3643eG) {
                this.A01 = interfaceC3643eG;
            }
        });
    }
}
