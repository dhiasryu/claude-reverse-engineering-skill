package com.facebook.ads.redexgen.p039X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.It */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2336It {
    public int A01;
    public int A02;
    public int A03;
    public final int A04;
    public static final Comparator<C2335Is> A08 = new C2333Iq();
    public static String[] A07 = {"v8bLZp59B3s5kjImuBjcCmNW", "l5XLQfXbQh6R34DBcL2a2gRDiWiOWq7j", "cKC0Gfnr6KNVk9zoAEVguSpqajRxhGsy", "4MzGZFDG0CqgMdioIrH5vwyzFGAbThRu", "MvXRt7wPeDxEfDCDFesb3zWoJZhNCkxf", "mCnVL7G0HMRU3KziMebPW175T1XCPvkW", "oyPZ3wFE5cpoHVmJFEQQrP2WxUjSMaR1", "eOuchRPwSpgwlWmZThUBhEapR1FbTYXS"};
    public static final Comparator<C2335Is> A09 = new C2334Ir();
    public final C2335Is[] A06 = new C2335Is[5];
    public final ArrayList<C2335Is> A05 = new ArrayList<>();
    public int A00 = -1;

    public C2336It(int i9) {
        this.A04 = i9;
    }

    private void A00() {
        if (this.A00 != 1) {
            Collections.sort(this.A05, A08);
            this.A00 = 1;
        }
    }

    private void A01() {
        if (this.A00 != 0) {
            Collections.sort(this.A05, A09);
            this.A00 = 0;
        }
    }

    public final float A02(float f9) {
        A01();
        float f10 = this.A03 * f9;
        int i9 = 0;
        int i10 = 0;
        while (true) {
            ArrayList<C2335Is> arrayList = this.A05;
            if (A07[7].charAt(12) != 'l') {
                throw new RuntimeException();
            }
            A07[1] = "MYxxtSQw2w0IEM5GsYZTgS2IPhbXFMQD";
            int i11 = arrayList.size();
            if (i10 < i11) {
                C2335Is c2335Is = this.A05.get(i10);
                int i12 = c2335Is.A02;
                i9 += i12;
                if (i9 >= f10) {
                    return c2335Is.A00;
                }
                i10++;
            } else {
                if (this.A05.isEmpty()) {
                    return Float.NaN;
                }
                ArrayList<C2335Is> arrayList2 = this.A05;
                return arrayList2.get(arrayList2.size() - 1).A00;
            }
        }
    }

    public final void A03(int i9, float f9) {
        C2335Is c2335Is;
        A00();
        int i10 = this.A02;
        if (i10 > 0) {
            int i11 = i10 - 1;
            this.A02 = i11;
            c2335Is = this.A06[i11];
        } else {
            c2335Is = new C2335Is(null);
        }
        int i12 = this.A01;
        this.A01 = i12 + 1;
        c2335Is.A01 = i12;
        if (A07[6].charAt(29) != 'a') {
            throw new RuntimeException();
        }
        A07[0] = "5E26ZSMWQoSDuNI0YD8YDk9y";
        c2335Is.A02 = i9;
        c2335Is.A00 = f9;
        this.A05.add(c2335Is);
        this.A03 += i9;
        while (true) {
            int i13 = this.A03;
            int i14 = this.A04;
            if (i13 > i14) {
                int i15 = i13 - i14;
                C2335Is c2335Is2 = this.A05.get(0);
                if (c2335Is2.A02 <= i15) {
                    this.A03 -= c2335Is2.A02;
                    this.A05.remove(0);
                    int i16 = this.A02;
                    if (i16 < 5) {
                        C2335Is[] c2335IsArr = this.A06;
                        if (A07[6].charAt(29) != 'a') {
                            this.A02 = i16 + 1;
                            c2335IsArr[i16] = c2335Is2;
                        } else {
                            A07[0] = "NjEm8Wq6Ir4EIF9DQvkt7JHV";
                            this.A02 = i16 + 1;
                            c2335IsArr[i16] = c2335Is2;
                        }
                    }
                } else {
                    c2335Is2.A02 -= i15;
                    this.A03 -= i15;
                }
            } else {
                return;
            }
        }
    }
}
