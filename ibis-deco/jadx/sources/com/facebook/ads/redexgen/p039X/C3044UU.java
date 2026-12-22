package com.facebook.ads.redexgen.p039X;

import android.view.View;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.UU */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3044UU implements InterfaceC2395Js {

    @Nullable
    public ViewOnAttachStateChangeListenerC3045UV A00;

    @Nullable
    public C3640eD<C2373JW, C2378Jb> A01;
    public final C3246Xn A02;
    public static byte[] A04;
    public static final String A06;
    public static String[] A05 = {"Y66c6k3Hy3UvBBfpHck", "fJ4NdAtGEgbYsoLarolV0m2U2ouke5wB", "RcyYmVgVLeSkKDa12w3", "KskJyNeVQ7IEAjxWCckPmucmu9amULkO", "1ed8Y", "R", "mHN6PRZU6o6WB3AjYfdaJfhjKiNadrGW", "OPv53LJXnFYa9uQB3GUlIx9f3blXJ2fU"};
    public final C3637eA A03 = C3637eA.A00();

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A05[1].charAt(19) != 'V') {
                throw new RuntimeException();
            }
            A05[1] = "obfng8wQuS9GtxnUf86VO2yIawxGqzEf";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 105);
            i12++;
        }
    }

    public static void A02() {
        A04 = new byte[]{-29, -9, -12, -81, -4, -12, -13, -8, -16, -81, -14, 1, -12, -16, 3, -8, 5, -12, -81, 5, -8, -12, 6, -81, -8, 2, -81, -3, 4, -5, -5, -67, -57, -32, -28, -41, -39, -37, -27, -26, -41, -28, -37, -32, -39, -110, -45, -110, -32, -25, -34, -34, -110, -43, -28, -41, -45, -26, -37, -24, -41, -110, -24, -37, -41, -23, -109, 6, 25, 21, 39, 32, 31, 25, 30, 36, -12, 17, 36, 17, -48, 25, 35, -48, 30, 37, 28, 28, -47, 4, -10, -12, 0, -1, -11, -16, -12, -7, -14, -1, -1, -10, -3};
    }

    static {
        A02();
        A06 = C3044UU.class.getSimpleName();
    }

    public C3044UU(C3246Xn c3246Xn) {
        this.A02 = c3246Xn;
    }

    private void A01() {
        this.A02.A06().A8y(A00(89, 14, 40), 3600, new C175090(A00(67, 22, 71)));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2395Js
    public final void AAR() {
        C3640eD<C2373JW, C2378Jb> c3640eD = this.A01;
        if (c3640eD != null) {
            c3640eD.A02.A00();
        } else {
            A01();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2395Js
    public final void ACo() {
        C3640eD<C2373JW, C2378Jb> c3640eD = this.A01;
        if (c3640eD != null) {
            c3640eD.A02.A03();
        } else {
            A01();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2395Js
    public final void AFK(@Nullable View view) {
        if (this.A01 == null) {
            this.A02.A06().A8y(A00(89, 14, 40), 3600, new C175090(A00(32, 35, 9)));
            return;
        }
        this.A03.A02(view);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2395Js
    public final void AFT(@Nullable View view, String str, boolean z8) {
        AFU(view, str, z8, false);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2395Js
    public final void AFU(@Nullable View view, String str, boolean z8, boolean z9) {
        AFV(view, str, z8, z9, false);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2395Js
    public final void AFV(@Nullable View view, String str, boolean z8, boolean z9, boolean z10) {
        if (view != null) {
            this.A00 = new ViewOnAttachStateChangeListenerC3045UV(view);
            this.A03.A04(this.A00, view);
            if (z9) {
                ViewOnAttachStateChangeListenerC3045UV viewOnAttachStateChangeListenerC3045UV = this.A00;
                String[] strArr = A05;
                if (strArr[0].length() != strArr[2].length()) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A05;
                strArr2[0] = "hwPcHACCkDldKsuu7a1";
                strArr2[2] = "KVS16a9OP0E0NreE4Vx";
                viewOnAttachStateChangeListenerC3045UV.A03();
            }
            this.A01 = C3640eD.A00(new C2373JW(this.A02, view, str, z8, z10), new C2378Jb(), A06).A05(new C3046UW(new C3043UT())).A06();
            this.A03.A03(view, this.A01);
            return;
        }
        this.A02.A06().A8y(A00(89, 14, 40), 3600, new C175090(A00(0, 32, 38)));
    }
}
