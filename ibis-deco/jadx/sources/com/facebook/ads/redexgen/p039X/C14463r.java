package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3r */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C14463r {
    public final InterfaceC14453q A01;
    public static byte[] A03;
    public static String[] A04 = {"QoGKHhEqLDc7cPbroRD", "LQzzwNJ4o6QHlfYkxXGOUA5ejYw8qpDj", "6ipC3ASGLl4rMOedI", "OPBJh0aCf", "l4bQelOwEyQeTpTSi", "DWBJmVB67PV4ItRyT2e9caL16z1NK91I", "0G1mJvoVA", "nRnK55wdJbrp31Rh0MWe0TNMbF4aeg8Y"};
    public final C14443p A00 = new C14443p();
    public final List<View> A02 = new ArrayList();

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 78);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        if (A04[5].charAt(2) != 'B') {
            throw new RuntimeException();
        }
        A04[1] = "YzFnrN17WwgSKMGcQI3u7PJ5Pdf81qGi";
        A03 = new byte[]{-81, -93, -21, -20, -25, -25, -24, -15, -93, -17, -20, -10, -9, -67, -23, -25, -18, -34, -29, -36, -107, -23, -28, -107, -22, -29, -35, -34, -39, -38, -107, -42, -107, -21, -34, -38, -20, -107, -23, -35, -42, -23, -107, -20, -42, -24, -107, -29, -28, -23, -107, -35, -34, -39, -39, -38, -29, -35, -48, -52, -34, -121, -48, -38, -121, -43, -42, -37, -121, -56, -121, -54, -49, -48, -45, -53, -109, -121, -54, -56, -43, -43, -42, -37, -121, -49, -48, -53, -52, -121};
    }

    static {
        A02();
    }

    public C14463r(InterfaceC14453q interfaceC14453q) {
        this.A01 = interfaceC14453q;
    }

    private int A00(int limit) {
        if (limit < 0) {
            return -1;
        }
        int iA5z = this.A01.A5z();
        int i9 = limit;
        while (i9 < iA5z) {
            int removedBefore = limit - (i9 - this.A00.A03(i9));
            if (removedBefore == 0) {
                while (this.A00.A08(i9)) {
                    i9++;
                }
                return i9;
            }
            i9 += removedBefore;
        }
        return -1;
    }

    private void A03(View view) {
        this.A02.add(view);
        this.A01.AAf(view);
    }

    private boolean A04(View view) {
        if (this.A02.remove(view)) {
            this.A01.ABA(view);
            return true;
        }
        return false;
    }

    public final int A05() {
        return this.A01.A5z() - this.A02.size();
    }

    public final int A06() {
        return this.A01.A5z();
    }

    public final int A07(View view) {
        int iA8H = this.A01.A8H(view);
        if (iA8H == -1 || this.A00.A08(iA8H)) {
            return -1;
        }
        return iA8H - this.A00.A03(iA8H);
    }

    public final View A08(int i9) {
        int size = this.A02.size();
        for (int i10 = 0; i10 < size; i10++) {
            View view = this.A02.get(i10);
            AbstractC15014l abstractC15014lA62 = this.A01.A62(view);
            if (abstractC15014lA62.A0I() == i9 && !abstractC15014lA62.A0b() && !abstractC15014lA62.A0c()) {
                return view;
            }
        }
        return null;
    }

    public final View A09(int i9) {
        return this.A01.A5y(A00(i9));
    }

    public final View A0A(int i9) {
        return this.A01.A5y(i9);
    }

    public final void A0B() {
        this.A00.A04();
        for (int size = this.A02.size() - 1; size >= 0; size--) {
            this.A01.ABA(this.A02.get(size));
            this.A02.remove(size);
        }
        this.A01.ADr();
    }

    public final void A0C(int i9) {
        int iA00 = A00(i9);
        this.A00.A09(iA00);
        this.A01.A4l(iA00);
    }

    public final void A0D(int i9) {
        int iA00 = A00(i9);
        View viewA5y = this.A01.A5y(iA00);
        if (viewA5y == null) {
            return;
        }
        if (this.A00.A09(iA00)) {
            A04(viewA5y);
        }
        this.A01.ADv(iA00);
        if (A04[4].length() == 16) {
            throw new RuntimeException();
        }
        A04[7] = "KJlsfCUfVwwQNNRDjM0AzdkkAy1m1QjD";
    }

    public final void A0E(View view) {
        int iA8H = this.A01.A8H(view);
        if (iA8H >= 0) {
            this.A00.A06(iA8H);
            A03(view);
        } else {
            throw new IllegalArgumentException(A01(57, 33, 25) + view);
        }
    }

    public final void A0F(View view) {
        int iA8H = this.A01.A8H(view);
        if (iA8H < 0) {
            return;
        }
        if (this.A00.A09(iA8H)) {
            A04(view);
        }
        this.A01.ADv(iA8H);
    }

    public final void A0G(View view) {
        int iA8H = this.A01.A8H(view);
        if (iA8H >= 0) {
            if (this.A00.A08(iA8H)) {
                this.A00.A05(iA8H);
                A04(view);
                return;
            } else {
                throw new RuntimeException(A01(14, 43, 39) + view);
            }
        }
        throw new IllegalArgumentException(A01(57, 33, 25) + view);
    }

    public final void A0H(View view, int i9, ViewGroup.LayoutParams layoutParams, boolean z8) {
        int iA00;
        if (i9 < 0) {
            iA00 = this.A01.A5z();
        } else {
            iA00 = A00(i9);
        }
        C14443p c14443p = this.A00;
        if (A04[5].charAt(2) != 'B') {
            throw new RuntimeException();
        }
        A04[1] = "KHr0McsaN13zWmBdzhmfm62h5mt8zSB0";
        c14443p.A07(iA00, z8);
        if (z8) {
            A03(view);
        }
        this.A01.A3S(view, iA00, layoutParams);
    }

    public final void A0I(View view, int i9, boolean z8) {
        int iA00;
        if (i9 < 0) {
            iA00 = this.A01.A5z();
        } else {
            iA00 = A00(i9);
        }
        this.A00.A07(iA00, z8);
        if (z8) {
            A03(view);
        }
        this.A01.addView(view, iA00);
    }

    public final void A0J(View view, boolean z8) {
        A0I(view, -1, z8);
    }

    public final boolean A0K(View view) {
        return this.A02.contains(view);
    }

    public final boolean A0L(View view) {
        int iA8H = this.A01.A8H(view);
        if (iA8H == -1) {
            A04(view);
            if (A04[5].charAt(2) != 'B') {
                throw new RuntimeException();
            }
            A04[0] = "HipCYWSrBpzIS13Odtj";
            return true;
        }
        if (this.A00.A08(iA8H)) {
            this.A00.A09(iA8H);
            A04(view);
            this.A01.ADv(iA8H);
            return true;
        }
        return false;
    }

    public final String toString() {
        return this.A00.toString() + A01(0, 14, 53) + this.A02.size();
    }
}
