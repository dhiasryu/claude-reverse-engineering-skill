package com.facebook.ads.redexgen.p039X;

import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ny */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2642Ny extends RelativeLayout {
    public AbstractC3491bk A00;
    public C3247Xo A01;
    public C12670w A02;

    @Nullable
    public C2955T2 A03;

    @Nullable
    public C2669OP A04;
    public static InterfaceC2567Mk A05;
    public static byte[] A06;
    public static final int A08;
    public static final int A09;
    public static final int A0A;
    public static String[] A07 = {"CT308ms2RTF49ixw7iITcI5DvAIGWMXZ", "UVauKq3DlAHpB1vMyeeSD4Us6AaVXCYd", "G3Ivv2DNtSsvdOlvNnw6jHI40eb4uyYL", "qur6nZLrhU9XJET37yOODnXWYcrj37IJ", "OCLfHPrXkMpm02uq88EYR3Uw1JpI2kE3", "KopKmjllEHptdGx3", "mL4xXMXopKoNgp", "1VwEGJcTQNgN7iTbFc9O"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A07[6].length() == 9) {
                throw new RuntimeException();
            }
            String[] strArr = A07;
            strArr[2] = "hwjeWCnyrgrPOyFOaJyYR4Ki88uO9bQs";
            strArr[0] = "4m7NTkn57B9pIqsgccGzW0RoTzQfESBy";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 119);
            i12++;
        }
    }

    public static void A02() {
        A06 = new byte[]{-25, 5, 22, 19, 25, 23, 9, 16, -60, -14, 5, 24, 13, 26, 9, -60, 26, 13, 9, 27, -60, 5, 8, 9, 20, 24, 9, 22, -60, 13, 23, 18, -53, 24, -60, 7, 22, 9, 5, 24, 9, 8, -60, 20, 22, 19, 20, 9, 22, 16, 29, -5, -7, 2, -7, 6, -3, -9};
    }

    static {
        A02();
        A09 = (int) (C2507Lm.A00 * 8.0f);
        A08 = A09 * 10;
        A0A = (int) (C2507Lm.A00 * 15.0f);
        A05 = new C2954T1();
    }

    public C2642Ny(C3247Xo c3247Xo) {
        super(c3247Xo);
        this.A01 = c3247Xo;
        this.A02 = new C12670w(c3247Xo);
        C2542ML.A0K(this.A02);
        this.A00 = new C2106F7();
        this.A00.A0G(this.A02);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(13);
        addView(this.A02, layoutParams);
    }

    private ArrayList<C2735PU> A01(AbstractC127918 abstractC127918) {
        if (abstractC127918 == null) {
            return new ArrayList<>();
        }
        List<C12821B> listA0b = abstractC127918.A0b();
        ArrayList<C2735PU> arrayList = new ArrayList<>(listA0b.size());
        for (int i9 = 0; i9 < i; i9++) {
            arrayList.add(new C2735PU(i9, listA0b.size(), listA0b.get(i9)));
        }
        return arrayList;
    }

    public final void A04() {
        this.A02.setAdapter(null);
    }

    public final void A05(C3015U1 c3015u1, int i9) {
        ArrayList<C2735PU> arrayListA01 = A01(c3015u1.A11());
        this.A02.setCardsInfo(arrayListA01);
        this.A03 = new C2955T2(this.A01, arrayListA01, c3015u1.A11(), this.A01.A00().A08(), c3015u1, A05, c3015u1.A11().A0T(), this.A02.getCarouselCardBehaviorHelper(), null);
        this.A02.setAdapter(this.A03);
        this.A03.A0F(i9 - A08, 16, 0);
        this.A03.A07();
        setupDotsLayout(c3015u1, arrayListA01);
    }

    public final void A06(C2818Qp c2818Qp) {
        C2955T2 c2955t2 = this.A03;
        if (c2955t2 != null) {
            c2955t2.A0G(c2818Qp);
        } else {
            this.A01.A06().A8y(A00(51, 7, 29), C17498z.A1k, new C175090(A00(0, 51, 45)));
        }
        this.A02.A22(c2818Qp);
    }

    public static InterfaceC2567Mk getDummyListener() {
        return A05;
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        C2955T2 c2955t2;
        if (z8 && (c2955t2 = this.A03) != null) {
            c2955t2.A0F((i11 - i9) - A08, 16, 0);
        }
        super.onLayout(z8, i9, i10, i11, i12);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setUpLayoutForCardAtIndex(int i9) {
        C2669OP c2669op = this.A04;
        if (c2669op != null) {
            c2669op.A00(i9);
        }
    }

    private void setupDotsLayout(C3015U1 c3015u1, ArrayList<C2735PU> arrayList) {
        this.A02.getCarouselCardBehaviorHelper().A0Z(new C2953T0(this));
        this.A04 = new C2669OP(this.A01, c3015u1.A11().A0M().A01(), arrayList.size());
        C2542ML.A0K(this.A04);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(3, this.A02.getId());
        layoutParams.setMargins(0, A0A, 0, 0);
        addView(this.A04, layoutParams);
    }
}
