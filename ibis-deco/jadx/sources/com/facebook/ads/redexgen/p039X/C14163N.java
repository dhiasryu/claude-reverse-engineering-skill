package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.view.ViewParent;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3N */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C14163N {
    public static byte[] A00;
    public static String[] A01 = {"Xrw23x", "7zPMnydgs3TxzLPidxoXPZBjc3W6JcCM", "VSpvz3ms1TmmGNHPZhiUX8aR3VKIqH3F", "EaUoYVziD6tZiyhi6MmXXr0L0WyyrmGO", "9W1llKphA1b", "WQVWtmgxG", "pfsLxZCw3", "djLiMbltlOZxr4Y20a1py0MoB6XUOCsc"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A01[4].length() == 2) {
                throw new RuntimeException();
            }
            String[] strArr = A01;
            strArr[1] = "srEyXaBrGYJEdyGE0emXwaTG9JSL50Tx";
            strArr[3] = "2nDKISaqZLGgZgCCbZWXnJ7EV4EzVcvR";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 63);
            i12++;
        }
    }

    public static void A01() {
        A00 = new byte[]{-65, -66, -98, -75, -61, -60, -75, -76, -96, -62, -75, -93, -77, -62, -65, -68, -68, -59, -60, -92, -69, -55, -54, -69, -70, -87, -71, -56, -59, -62, -62, 26, 25, -7, 16, 30, 31, 16, 15, -2, 14, 29, 26, 23, 23, -20, 14, 14, 16, 27, 31, 16, 15, -26, -27, -54, -21, -26, -25, -59, -36, -22, -21, -36, -37, -54, -38, -23, -26, -29, -29};
    }

    static {
        A01();
    }

    public void A03(ViewParent viewParent, View view) {
        if (viewParent instanceof InterfaceC13852r) {
            throw new NullPointerException(A00(53, 18, 56));
        }
    }

    public void A04(ViewParent viewParent, View view, int i9, int i10, int i11, int i12) {
        if (viewParent instanceof InterfaceC13852r) {
            throw new NullPointerException(A00(17, 14, 23));
        }
    }

    public void A05(ViewParent viewParent, View view, int i9, int i10, int[] iArr) {
        if (viewParent instanceof InterfaceC13852r) {
            throw new NullPointerException(A00(0, 17, 17));
        }
    }

    public void A06(ViewParent viewParent, View view, View view2, int i9) {
        if (viewParent instanceof InterfaceC13852r) {
            throw new NullPointerException(A00(31, 22, 108));
        }
    }

    public boolean A07(ViewParent viewParent, View view, float f9, float f10) {
        if (viewParent instanceof InterfaceC13852r) {
            return ((InterfaceC13852r) viewParent).onNestedPreFling(view, f9, f10);
        }
        String[] strArr = A01;
        if (strArr[1].charAt(19) != strArr[3].charAt(19)) {
            throw new RuntimeException();
        }
        A01[2] = "2JlvdJxfzc676EJF51BR6DiplsSASM3N";
        return false;
    }

    public boolean A08(ViewParent viewParent, View view, float f9, float f10, boolean z8) {
        if (viewParent instanceof InterfaceC13852r) {
            return ((InterfaceC13852r) viewParent).onNestedFling(view, f9, f10, z8);
        }
        return false;
    }

    public boolean A09(ViewParent viewParent, View view, View view2, int i9) {
        if (viewParent instanceof InterfaceC13852r) {
            return ((InterfaceC13852r) viewParent).onStartNestedScroll(view, view2, i9);
        }
        return false;
    }
}
