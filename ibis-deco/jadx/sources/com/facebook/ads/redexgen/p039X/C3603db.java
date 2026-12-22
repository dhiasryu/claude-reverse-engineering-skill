package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.db */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3603db extends AbstractC12510f {
    public static byte[] A01;
    public static final String A02;
    public final Uri A00;

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 1);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{88, 115, 123, 126, 119, 118, 50, -122, -127, 50, -127, -126, 119, -128, 50, 126, 123, -128, 125, 50, -121, -124, 126, 76, 50};
    }

    static {
        A01();
        A02 = C3603db.class.getSimpleName();
    }

    public C3603db(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, String str, Uri uri) {
        super(c3247Xo, interfaceC2383Jg, str);
        this.A00 = uri;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12510f
    public final void A0B() {
        try {
            C2490LV.A0A(new C2490LV(), super.A00, this.A00, this.A02);
        } catch (Exception unused) {
            String str = A00(0, 25, 17) + this.A00.toString();
        }
    }
}
