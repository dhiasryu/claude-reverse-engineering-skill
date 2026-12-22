package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fq */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2151Fq extends AbstractC3605dd {
    public final Uri A00;
    public final Map<String, String> A01;
    public static byte[] A02;
    public static final String A04;
    public static String[] A03 = {"EO73VH", "Qgz5bq7vpM6wgaeZrwJ0N", "K0RixItTLV229tIQ9volfY9Fr2yfBG4Z", "0XJd0xzB9RaoqzSBbOWrwbmO5Qd7B1Hm", "", "cDFQfUnzrKwrnb1BC8KnyL9IHyRAK9fC", "Q7Q0M0vYffDRrtcuJmKxnq", "hygqtGcON2Cep"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 99);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        byte[] bArr = {14, 41, 49, 52, 45, 44, -24, 60, 55, -24, 55, 56, 45, 54, -24, 52, 49, 54, 51, -24, 61, 58, 52, 2, -24, -14, -17, -12, -15};
        if (A03[0].length() == 23) {
            throw new RuntimeException();
        }
        String[] strArr = A03;
        strArr[3] = "z2LBMWL3UZ6mgEOfq1wT6wdWGhdUBaxY";
        strArr[2] = "LNV6u0tAGiEAXpu6l5ZCQkq7c5KJBKxy";
        A02 = bArr;
    }

    static {
        A01();
        A04 = C2151Fq.class.getSimpleName();
    }

    public C2151Fq(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, String str, Uri uri, Map<String, String> map, @Nullable C12570m c12570m, boolean z8) {
        super(c3247Xo, interfaceC2383Jg, str, c12570m, z8);
        this.A00 = uri;
        this.A01 = map;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12510f
    @Nullable
    public final EnumC12500e A09() {
        try {
            C2490LV.A0A(new C2490LV(), ((AbstractC12510f) this).A00, Uri.parse(this.A00.getQueryParameter(A00(25, 4, 35))), this.A02);
            return null;
        } catch (Exception unused) {
            String str = A00(0, 25, 101) + this.A00.toString();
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
