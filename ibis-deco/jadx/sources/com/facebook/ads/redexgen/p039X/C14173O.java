package com.facebook.ads.redexgen.p039X;

import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3O */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C14173O {
    public static byte[] A00;
    public static final C14163N A01;

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 64);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{115, 114, 82, 121, 111, 104, 121, 120, 76, 110, 121, 79, 127, 110, 115, 112, 112, 6, 7, 39, 12, 26, 29, 12, 13, 58, 10, 27, 6, 5, 5, 119, 118, 86, 125, 107, 108, 125, 124, 75, 123, 106, 119, 116, 116, 89, 123, 123, 125, 104, 108, 125, 124, 126, 127, 66, 101, 126, 97, 95, 116, 98, 101, 116, 117, 66, 114, 99, 126, 125, 125};
    }

    static {
        A01();
        if (Build.VERSION.SDK_INT >= 21) {
            A01 = new C2113FE();
        } else if (Build.VERSION.SDK_INT >= 19) {
            A01 = new C3515c9();
        } else {
            A01 = new C14163N();
        }
    }

    public static void A02(ViewParent viewParent, View view, int i9) {
        if (viewParent instanceof InterfaceC3519cE) {
            throw new NullPointerException(A00(53, 18, 81));
        }
        if (i9 == 0) {
            A01.A03(viewParent, view);
        }
    }

    public static void A03(ViewParent viewParent, View view, int i9, int i10, int i11, int i12, int i13) {
        if (viewParent instanceof InterfaceC3519cE) {
            throw new NullPointerException(A00(17, 14, 41));
        }
        if (i13 == 0) {
            A01.A04(viewParent, view, i9, i10, i11, i12);
        }
    }

    public static void A04(ViewParent viewParent, View view, int i9, int i10, int[] iArr, int i11) {
        if (viewParent instanceof InterfaceC3519cE) {
            throw new NullPointerException(A00(0, 17, 92));
        }
        if (i11 == 0) {
            A01.A05(viewParent, view, i9, i10, iArr);
        }
    }

    public static void A05(ViewParent viewParent, View view, View view2, int i9, int i10) {
        if (viewParent instanceof InterfaceC3519cE) {
            throw new NullPointerException(A00(31, 22, 88));
        }
        if (i10 == 0) {
            A01.A06(viewParent, view, view2, i9);
        }
    }

    public static boolean A06(ViewParent viewParent, View view, float f9, float f10) {
        return A01.A07(viewParent, view, f9, f10);
    }

    public static boolean A07(ViewParent viewParent, View view, float f9, float f10, boolean z8) {
        return A01.A08(viewParent, view, f9, f10, z8);
    }

    public static boolean A08(ViewParent viewParent, View view, View view2, int i9, int i10) {
        if (viewParent instanceof InterfaceC3519cE) {
            return ((InterfaceC3519cE) viewParent).onStartNestedScroll(view, view2, i9, i10);
        }
        if (i10 == 0) {
            return A01.A09(viewParent, view, view2, i9);
        }
        return false;
    }
}
