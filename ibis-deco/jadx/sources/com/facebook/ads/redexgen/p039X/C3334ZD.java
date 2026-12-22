package com.facebook.ads.redexgen.p039X;

import android.app.KeyguardManager;
import android.content.Context;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ZD */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3334ZD extends C16256m {
    public static byte[] A01;
    public final KeyguardManager A00;

    static {
        A03();
    }

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 7);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A01 = new byte[]{-57, -63, -43, -61, -47, -67, -50, -64};
    }

    public C3334ZD(Context context, C15896C c15896c) {
        super(context, c15896c);
        this.A00 = (KeyguardManager) context.getSystemService(A02(0, 8, 85));
    }

    public final InterfaceC16346v A0G() {
        return new C3338ZH(this);
    }

    public final InterfaceC16346v A0H() {
        return new C3337ZG(this);
    }

    public final InterfaceC16346v A0I() {
        return new C3336ZF(this);
    }

    public final InterfaceC16346v A0J() {
        return new C3335ZE(this);
    }
}
