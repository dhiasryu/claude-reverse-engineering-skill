package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.os.Build;
import android.os.PowerManager;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Yh */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3302Yh extends C16256m {
    public static byte[] A01;
    public final PowerManager A00;

    static {
        A03();
    }

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 14);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A01 = new byte[]{101, 122, 98, 112, 103};
    }

    public C3302Yh(Context context, C15896C c15896c) {
        super(context, c15896c);
        this.A00 = (PowerManager) context.getSystemService(A02(0, 5, 27));
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SuppressLint({"DeprecatedMethod"})
    public boolean A04() {
        if (Build.VERSION.SDK_INT >= 20) {
            this.A00.isInteractive();
        }
        return this.A00.isScreenOn();
    }

    public final InterfaceC16346v A0G() {
        return new C3304Yj(this);
    }

    @TargetApi(20)
    public final InterfaceC16346v A0H() {
        return new C3305Yk(this);
    }

    public final InterfaceC16346v A0I() {
        return new C3303Yi(this);
    }
}
