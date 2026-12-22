package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bv */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3501bv implements InterfaceC14453q {
    public final /* synthetic */ C2105F6 A00;
    public static byte[] A01;
    public static String[] A02 = {"m0v39bkLL0n2S0xNgN89hz2dGOcTpwho", "Je1TSnUfgjz87J45b10M9zAxXIUpZahJ", "5NPz60Ycb2xlrnlJbjQuqitLPDDjbzHA", "GN4TkK3T6zCNiBjoupvxTPY", "uEyRXI1LEgEguUOEBvXDLSZ", "uM6injuc1j2LJ4wHPsuMaMxVec9yzmkB", "WB5Y9xOLXhFok7BjZ8qu5ygjzkxXvdjS", "QTx8NC78KyDJtqbkFzNokRxLjqTFyIiz"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 37);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-39, -9, 2, 2, -5, -6, -74, -9, 10, 10, -9, -7, -2, -74, 5, 4, -74, -9, -74, -7, -2, -1, 2, -6, -74, 13, -2, -1, -7, -2, -74, -1, 9, -74, 4, 5, 10, -74, -6, -5, 10, -9, -7, -2, -5, -6, -48, -74, -75, -77, -66, -66, -73, -74, 114, -74, -73, -58, -77, -75, -70, 114, -63, -64, 114, -77, -64, 114, -77, -66, -60, -73, -77, -74, -53, 114, -74, -73, -58, -77, -75, -70, -73, -74, 114, -75, -70, -69, -66, -74, 114};
    }

    static {
        A01();
    }

    public C3501bv(C2105F6 c2105f6) {
        this.A00 = c2105f6;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14453q
    public final void A3S(View view, int i9, ViewGroup.LayoutParams layoutParams) {
        AbstractC15014l abstractC15014lA0G = C2105F6.A0G(view);
        if (abstractC15014lA0G != null) {
            if (abstractC15014lA0G.A0e() || abstractC15014lA0G.A0h()) {
                abstractC15014lA0G.A0P();
            } else {
                throw new IllegalArgumentException(A00(0, 48, 113) + abstractC15014lA0G + this.A00.A1I());
            }
        }
        this.A00.attachViewToParent(view, i9, layoutParams);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14453q
    public final void A4l(int i9) {
        AbstractC15014l abstractC15014lA0G;
        View viewA5y = A5y(i9);
        if (viewA5y != null && (abstractC15014lA0G = C2105F6.A0G(viewA5y)) != null) {
            if (!abstractC15014lA0G.A0e() || abstractC15014lA0G.A0h()) {
                abstractC15014lA0G.A0T(256);
            } else {
                throw new IllegalArgumentException(A00(48, 43, 45) + abstractC15014lA0G + this.A00.A1I());
            }
        }
        this.A00.detachViewFromParent(i9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14453q
    public final View A5y(int i9) {
        return this.A00.getChildAt(i9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14453q
    public final int A5z() {
        return this.A00.getChildCount();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14453q
    public final AbstractC15014l A62(View view) {
        return C2105F6.A0G(view);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14453q
    public final int A8H(View view) {
        return this.A00.indexOfChild(view);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14453q
    public final void AAf(View view) {
        AbstractC15014l abstractC15014lA0G = C2105F6.A0G(view);
        if (abstractC15014lA0G != null) {
            abstractC15014lA0G.A07(this.A00);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14453q
    public final void ABA(View view) {
        AbstractC15014l abstractC15014lA0G = C2105F6.A0G(view);
        if (abstractC15014lA0G != null) {
            abstractC15014lA0G.A08(this.A00);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14453q
    public final void ADr() {
        int i9 = A5z();
        for (int i10 = 0; i10 < i9; i10++) {
            View viewA5y = A5y(i10);
            this.A00.A1i(viewA5y);
            viewA5y.clearAnimation();
        }
        this.A00.removeAllViews();
        String[] strArr = A02;
        if (strArr[3].length() != strArr[4].length()) {
            throw new RuntimeException();
        }
        A02[2] = "YVtNrV2twtC96zFGqk3M5li58NeZhLji";
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14453q
    public final void ADv(int i9) {
        View childAt = this.A00.getChildAt(i9);
        if (childAt != null) {
            this.A00.A1i(childAt);
            childAt.clearAnimation();
        }
        C2105F6 c2105f6 = this.A00;
        if (A02[2].charAt(25) == 'R') {
            throw new RuntimeException();
        }
        A02[2] = "BurwQQkBxJzMJJK1acCycPqXpvrCcXzS";
        c2105f6.removeViewAt(i9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14453q
    public final void addView(View view, int i9) {
        this.A00.addView(view, i9);
        this.A00.A1h(view);
    }
}
