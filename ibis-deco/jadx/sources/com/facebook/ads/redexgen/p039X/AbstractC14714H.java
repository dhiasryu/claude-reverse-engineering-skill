package com.facebook.ads.redexgen.p039X;

import android.view.ViewGroup;
import com.facebook.ads.redexgen.p039X.AbstractC15014l;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.4H */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC14714H<VH extends AbstractC15014l> {
    public static byte[] A02;
    public static String[] A03 = {"W324oDAhe3QD27ZyNAxx1dE4409WhTwA", "Ikg10MzvREcGgl38", "tAS262iMJzRr57vvpxPoG7SYxewns3xN", "rCt", "3uu7", "cbDGC8uMMSmc1mSYy17nilWnTwttZfvA", "2T", "U5f6pdP97"};
    public final C14724I A01 = new C14724I();
    public boolean A00 = false;

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A03[2].charAt(21) != '7') {
                throw new RuntimeException();
            }
            String[] strArr = A03;
            strArr[1] = "WHsKZN6zyncpMK6d";
            strArr[4] = "wlW4";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 32);
            i12++;
        }
    }

    public static void A01() {
        A02 = new byte[]{-48, -44, -98, -63, -16, -29, -33, -14, -29, -44, -25, -29, -11, -54, -50, -104, -57, -26, -70, -31, -26, -36, -50, -31, -35, -17};
    }

    public abstract VH A06(ViewGroup viewGroup, int i9);

    public abstract int A0D();

    public abstract void A0E(VH vh, int i9);

    static {
        A01();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4H != com.facebook.ads.internal.androidx.support.v7.widget.RecyclerView$Adapter<VH extends com.facebook.ads.redexgen.X.4l> */
    private final void A02(VH holder, int i9, List<Object> payloads) {
        A0E(holder, i9);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4H != com.facebook.ads.internal.androidx.support.v7.widget.RecyclerView$Adapter<VH extends com.facebook.ads.redexgen.X.4l> */
    public final int A03(int i9) {
        return 0;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4H != com.facebook.ads.internal.androidx.support.v7.widget.RecyclerView$Adapter<VH extends com.facebook.ads.redexgen.X.4l> */
    public final long A04(int i9) {
        return -1L;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4H != com.facebook.ads.internal.androidx.support.v7.widget.RecyclerView$Adapter<VH extends com.facebook.ads.redexgen.X.4l> */
    public final VH A05(ViewGroup viewGroup, int i9) {
        C13642V.A01(A00(0, 13, 94));
        VH vh = (VH) A06(viewGroup, i9);
        vh.A00 = i9;
        C13642V.A00();
        return vh;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4H != com.facebook.ads.internal.androidx.support.v7.widget.RecyclerView$Adapter<VH extends com.facebook.ads.redexgen.X.4l> */
    public final void A07() {
        this.A01.A00();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4H != com.facebook.ads.internal.androidx.support.v7.widget.RecyclerView$Adapter<VH extends com.facebook.ads.redexgen.X.4l> */
    public final void A08(AbstractC14734J abstractC14734J) {
        this.A01.registerObserver(abstractC14734J);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4H != com.facebook.ads.internal.androidx.support.v7.widget.RecyclerView$Adapter<VH extends com.facebook.ads.redexgen.X.4l> */
    public final void A09(AbstractC14734J abstractC14734J) {
        this.A01.unregisterObserver(abstractC14734J);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0074  */
    /* JADX WARN: Code duplicated, block: B:9:0x0053  */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4H != com.facebook.ads.internal.androidx.support.v7.widget.RecyclerView$Adapter<VH extends com.facebook.ads.redexgen.X.4l> */
    public final void A0A(VH vh, int i9) {
        ViewGroup.LayoutParams layoutParams;
        String[] strArr;
        vh.A03 = i9;
        if (A0B()) {
            long jA04 = A04(i9);
            String[] strArr2 = A03;
            if (strArr2[7].length() != strArr2[6].length()) {
                String[] strArr3 = A03;
                strArr3[7] = "OgtetI94x";
                strArr3[6] = "QU";
                vh.A05 = jA04;
                vh.A0U(1, 519);
                C13642V.A01(A00(13, 13, 88));
                A02(vh, i9, vh.A0L());
                vh.A0N();
                layoutParams = vh.A0H.getLayoutParams();
                if (layoutParams instanceof C14844U) {
                    ((C14844U) layoutParams).A01 = true;
                }
                C13642V.A00();
                strArr = A03;
                if (strArr[5].charAt(31) == strArr[0].charAt(31)) {
                    String[] strArr4 = A03;
                    strArr4[7] = "GQKIQ0ZEK";
                    strArr4[6] = "Zf";
                    return;
                }
            }
        } else {
            vh.A0U(1, 519);
            C13642V.A01(A00(13, 13, 88));
            A02(vh, i9, vh.A0L());
            vh.A0N();
            layoutParams = vh.A0H.getLayoutParams();
            if (layoutParams instanceof C14844U) {
                ((C14844U) layoutParams).A01 = true;
            }
            C13642V.A00();
            strArr = A03;
            if (strArr[5].charAt(31) == strArr[0].charAt(31)) {
                String[] strArr5 = A03;
                strArr5[7] = "GQKIQ0ZEK";
                strArr5[6] = "Zf";
                return;
            }
        }
        throw new RuntimeException();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4H != com.facebook.ads.internal.androidx.support.v7.widget.RecyclerView$Adapter<VH extends com.facebook.ads.redexgen.X.4l> */
    public final boolean A0B() {
        return this.A00;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4H != com.facebook.ads.internal.androidx.support.v7.widget.RecyclerView$Adapter<VH extends com.facebook.ads.redexgen.X.4l> */
    public final boolean A0C(VH vh) {
        return false;
    }
}
