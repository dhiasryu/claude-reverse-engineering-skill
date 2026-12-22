package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.0p */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC12600p {
    public boolean A00;
    public final C3247Xo A01;
    public final AbstractC12610q A02;
    public final C2818Qp A03;
    public static byte[] A04;
    public static String[] A05 = {"OqcLT37Xtir4oyEfNmT1h4Rk4YkQZZDY", "Uwe5RI", "pL0dXLjcEL0YvPTfwlaTsWSX1DbaAkE5", "xtw7OOYBvYdKgcW8WzcZrKA0PDZy4bwg", "f918FI", "0rYE8aKdqB5alUcDRGHr7byWf0zxjLED", "HJdrWZ0hD1uhwEG", "W2AWehjS6wPr2mpVEIqcODXDVwSDQEbA"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 37);
            String[] strArr = A05;
            if (strArr[7].charAt(19) == strArr[3].charAt(19)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A05;
            strArr2[5] = "ralyQsFIfJjHchT6ijaCYOn7xcrh9SYP";
            strArr2[0] = "lf1tsTh5P7IODA8hmkOKCVUdKtrYifbk";
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A04 = new byte[]{-126, -90, -87, -85, -98, -84, -84, -94, -88, -89, 89, -91, -88, -96, -96, -98, -99};
    }

    public abstract void A06(Map<String, String> map);

    static {
        A01();
    }

    public AbstractC12600p(C3247Xo c3247Xo, AbstractC12610q abstractC12610q, C2818Qp c2818Qp) {
        this.A01 = c3247Xo;
        this.A02 = abstractC12610q;
        this.A03 = c2818Qp;
    }

    public final void A02() {
        if (this.A00) {
            return;
        }
        AbstractC12610q abstractC12610q = this.A02;
        if (abstractC12610q != null) {
            abstractC12610q.A00();
        }
        A06(new C2654OA().A03(this.A03).A05());
        this.A00 = true;
        C2496Lb.A02(this.A01, A00(0, 17, 20));
        AbstractC12610q abstractC12610q2 = this.A02;
    }
}
