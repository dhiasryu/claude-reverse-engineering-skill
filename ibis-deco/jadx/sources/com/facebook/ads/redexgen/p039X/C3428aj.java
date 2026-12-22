package com.facebook.ads.redexgen.p039X;

import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.ConfigurationInfo;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.aj */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3428aj extends C16256m {
    public static byte[] A04;

    @Nullable
    public ConfigurationInfo A00;
    public final ActivityManager.RunningAppProcessInfo A01;
    public final ActivityManager A02;
    public final Context A03;

    static {
        A05();
    }

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 6);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A04 = new byte[]{13, 15, 24, 5, 26, 5, 24, 21};
    }

    public C3428aj(Context context, C15896C c15896c) {
        super(context, c15896c);
        this.A03 = context;
        this.A02 = (ActivityManager) this.A03.getSystemService(A04(0, 8, 106));
        ActivityManager activityManager = this.A02;
        if (activityManager != null) {
            this.A00 = activityManager.getDeviceConfigurationInfo();
        }
        this.A01 = new ActivityManager.RunningAppProcessInfo();
    }

    public final InterfaceC16346v A0G() {
        return new C3431am(this);
    }

    public final InterfaceC16346v A0H() {
        return new C3430al(this);
    }

    public final InterfaceC16346v A0I() {
        return new C3435aq(this);
    }

    public final InterfaceC16346v A0J() {
        return new C3434ap(this);
    }

    public final InterfaceC16346v A0K() {
        return new C3433ao(this);
    }

    public final InterfaceC16346v A0L() {
        return new C3436ar(this);
    }

    public final InterfaceC16346v A0M() {
        return new C3432an(this);
    }

    public final InterfaceC16346v A0N() {
        return new C3437as(this);
    }

    public final InterfaceC16346v A0O() {
        return new C3429ak(this);
    }

    public final InterfaceC16346v A0P() {
        return new C3439au(this);
    }

    public final InterfaceC16346v A0Q() {
        return new C3438at(this);
    }
}
