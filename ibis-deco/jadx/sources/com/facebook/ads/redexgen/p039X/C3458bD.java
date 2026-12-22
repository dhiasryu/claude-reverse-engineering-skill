package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.api.BuildConfigApi;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bD */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3458bD implements InterfaceC15595h {
    public static byte[] A02;
    public static final String A03;
    public final InterfaceC15625k A00;
    public final C16697U A01;

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 112);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{50, 84, 71, 78, 81, 67, 70, 75, 80, 73, 2, 7, 70, 2, 67, 85, 85, 71, 86, 85, 58, 92, 79, 86, 89, 75, 78, 83, 88, 81, 10, 83, 87, 75, 81, 79, 36, 10, 15, 93, 35, 69, 56, 63, 66, 52, 55, 60, 65, 58, -13, 64, 52, 69, 62, 72, 67, 13, -13, -8, 70, 25, 59, 46, 53, 56, 42, 45, 50, 55, 48, -23, 63, 50, 45, 46, 56, 3, -23, -18, 60, -33, -82, -31, -31, -79, -78, -81, -81, -88, -35, -77, -82, -83, -88, -84, -84, -32, -76, -88, -36, -83, -36, -82, -88, -83, -36, -83, -36, -32, -83, -33, -35, -34, -34, -32, -81, 58, 60, 47, 48, 47, 62, 45, 50, 19, 12, 9, 12, 13, 21, 12};
    }

    static {
        A02();
        A03 = C3458bD.class.getSimpleName();
    }

    public C3458bD(InterfaceC15625k interfaceC15625k, C3246Xn c3246Xn) {
        this.A00 = interfaceC15625k;
        this.A00.A3C(new C3460bF(this));
        this.A01 = new C16697U(c3246Xn);
        A01();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A01() {
        if (BuildConfigApi.isDebug()) {
            String.format(Locale.US, A00(0, 20, 114), Integer.valueOf(this.A00.A5i().size()));
        }
        for (InterfaceC15655n interfaceC15655n : this.A00.A5i()) {
            int i9 = C15615j.A00[interfaceC15655n.A7i().ordinal()];
            if (i9 == 1) {
                A04(interfaceC15655n.getUrl());
            } else if (i9 == 2) {
                A06(interfaceC15655n.getUrl());
            } else if (i9 == 3) {
                A05(interfaceC15655n.getUrl());
            }
        }
        this.A01.A0U(new C3459bE(this), new C16627N(A00(81, 36, 11), A00(125, 7, 46)));
    }

    private void A04(String str) {
        if (BuildConfigApi.isDebug()) {
            String.format(Locale.US, A00(20, 20, 122), str);
        }
        C16667R c16667r = new C16667R(str, -1, -1, A00(81, 36, 11), A00(125, 7, 46));
        c16667r.A01 = A00(117, 8, 90);
        this.A01.A0V(c16667r);
    }

    private void A05(String str) {
        if (BuildConfigApi.isDebug()) {
            String.format(Locale.US, A00(40, 21, 99), str);
        }
        C16687T c16687t = new C16687T(str, A00(81, 36, 11), A00(125, 7, 46));
        c16687t.A04 = true;
        c16687t.A02 = A00(117, 8, 90);
        this.A01.A0X(c16687t);
    }

    private void A06(String str) {
        if (BuildConfigApi.isDebug()) {
            String.format(Locale.US, A00(61, 20, 89), str);
        }
        C16687T c16687t = new C16687T(str, A00(81, 36, 11), A00(125, 7, 46));
        c16687t.A04 = false;
        c16687t.A02 = A00(117, 8, 90);
        this.A01.A0a(c16687t);
    }
}
