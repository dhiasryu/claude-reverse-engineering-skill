package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fp */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2150Fp extends AbstractC3605dd {
    public static byte[] A02;
    public static final String A03;
    public final Uri A00;
    public final Map<String, String> A01;

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 79);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{122, 93, 85, 80, 89, 88, 28, 72, 83, 28, 83, 76, 89, 82, 28, 80, 85, 82, 87, 28, 73, 78, 80, 6, 28, 43, 46, 41, 44};
    }

    static {
        A01();
        A03 = C2150Fp.class.getSimpleName();
    }

    public C2150Fp(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, String str, Uri uri, Map<String, String> map, @Nullable C12570m c12570m, boolean z8) {
        super(c3247Xo, interfaceC2383Jg, str, c12570m, z8);
        this.A00 = uri;
        this.A01 = map;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12510f
    @Nullable
    public final EnumC12500e A09() {
        try {
            C2490LV.A09(new C2490LV(), ((AbstractC12510f) this).A00, Uri.parse(this.A00.getQueryParameter(A00(25, 4, 8))), this.A02);
            return null;
        } catch (Exception unused) {
            String str = A00(0, 25, 115) + this.A00.toString();
            return EnumC12500e.A02;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3605dd
    public final void A0C() {
        EnumC12500e enumC12500eA09 = null;
        if (((AbstractC3605dd) this).A01) {
            enumC12500eA09 = A09();
        }
        A0D(this.A01, enumC12500eA09);
    }
}
