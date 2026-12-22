package com.facebook.ads.redexgen.p039X;

import android.view.View;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.N6 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2588N6 implements View.OnClickListener {
    public static byte[] A01;
    public final /* synthetic */ C2965TC A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 108);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-27, -38, -25, -37, -28, -25, -30, -72, -23, -42, -72, -31, -34, -40, -32};
    }

    public ViewOnClickListenerC2588N6(C2965TC c2965tc) {
        this.A00 = c2965tc;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A04.A3r(A00(0, 15, 9));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
