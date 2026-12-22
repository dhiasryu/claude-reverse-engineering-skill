package com.facebook.ads.redexgen.p039X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WQ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3161WQ extends AbstractC1982D3 {
    public static byte[] A03;
    public final long A00;
    public final List<C3161WQ> A01;
    public final List<C3160WP> A02;

    static {
        A05();
    }

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 99);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A03 = new byte[]{0, 67, 79, 78, 84, 65, 73, 78, 69, 82, 83, 26, 0, -110, -34, -41, -45, -24, -41, -27, -84, -110};
    }

    public C3161WQ(int i9, long j9) {
        super(i9);
        this.A00 = j9;
        this.A02 = new ArrayList();
        this.A01 = new ArrayList();
    }

    public final C3161WQ A06(int i9) {
        int size = this.A01.size();
        for (int i10 = 0; i10 < size; i10++) {
            C3161WQ c3161wq = this.A01.get(i10);
            if (((AbstractC1982D3) c3161wq).A00 == i9) {
                return c3161wq;
            }
        }
        return null;
    }

    public final C3160WP A07(int i9) {
        int size = this.A02.size();
        for (int i10 = 0; i10 < size; i10++) {
            C3160WP c3160wp = this.A02.get(i10);
            if (((AbstractC1982D3) c3160wp).A00 == i9) {
                return c3160wp;
            }
        }
        return null;
    }

    public final void A08(C3161WQ c3161wq) {
        this.A01.add(c3161wq);
    }

    public final void A09(C3160WP c3160wp) {
        this.A02.add(c3160wp);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1982D3
    public final String toString() {
        return AbstractC1982D3.A02(super.A00) + A04(13, 9, 15) + Arrays.toString(this.A02.toArray()) + A04(0, 13, 125) + Arrays.toString(this.A01.toArray());
    }
}
