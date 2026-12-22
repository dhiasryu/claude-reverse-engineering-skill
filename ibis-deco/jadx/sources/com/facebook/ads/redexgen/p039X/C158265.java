package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.65 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C158265 {
    public static boolean A04;
    public static byte[] A05;
    public static final String A06;
    public final C158366 A00;
    public final C158467 A01;
    public final C3246Xn A02;
    public final InterfaceC2849RK A03;

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 114);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A05 = new byte[]{46, 56, 19, 41, 52, 56, 62, 45, 63};
    }

    static {
        A01();
        A06 = C158265.class.getSimpleName();
    }

    public C158265(C3246Xn c3246Xn, InterfaceC2186GR interfaceC2186GR, C158366 c158366, C158467 c158467) {
        this.A02 = c3246Xn;
        this.A03 = interfaceC2186GR.A4N(EnumC2850RL.A06);
        this.A00 = c158366;
        this.A01 = c158467;
        this.A03.A3E(new C3452b7(this));
        A02();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void A02() {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            if (!this.A03.A8c()) {
                this.A02.A03().A8P();
                return;
            }
            String strOptString = this.A03.A6I().optString(A00(0, 9, 62));
            if (!TextUtils.isEmpty(strOptString)) {
                this.A00.A04(this.A02, strOptString);
                if (!A04 || C2367JQ.A0g(this.A02)) {
                    A04 = true;
                    this.A01.A07();
                }
            }
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
