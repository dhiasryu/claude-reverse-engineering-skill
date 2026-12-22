package com.facebook.ads.redexgen.p039X;

import android.content.ActivityNotFoundException;
import android.net.Uri;
import android.util.Log;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.util.activity.ActivityUtils;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OH */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2661OH {
    public static byte[] A09;

    @Nullable
    public InterfaceC2660OG A00;
    public boolean A01;
    public boolean A02;
    public final C3247Xo A03;
    public final InterfaceC2383Jg A04;
    public final C2534MD A05;
    public final InterfaceC2567Mk A06;

    @Nullable
    public final C2818Qp A07;
    public final String A08;

    static {
        A02();
    }

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A09, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 104);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A09 = new byte[]{31, 8, 29, 30, 41, 40, 40, 51, 50, 31, 48, 53, 63, 55, 16, 53, 47, 40, 57, 50, 57, 46, 114, 69, 69, 88, 69, 23, 82, 79, 82, 84, 66, 67, 94, 89, 80, 23, 86, 84, 67, 94, 88, 89, 73, 126, 126, 99, 126, 44, 123, 100, 101, 96, 105, 44, 99, 124, 105, 98, 101, 98, 107, 44};
    }

    public C2661OH(C3247Xo c3247Xo, String str, @Nullable C2818Qp c2818Qp, C2534MD c2534md, InterfaceC2383Jg interfaceC2383Jg) {
        this.A01 = true;
        this.A03 = c3247Xo;
        this.A08 = str;
        this.A07 = c2818Qp;
        this.A05 = c2534md;
        this.A04 = interfaceC2383Jg;
        this.A06 = new C2945Ss(this);
    }

    public C2661OH(C3247Xo c3247Xo, String str, @Nullable C2818Qp c2818Qp, C2534MD c2534md, InterfaceC2383Jg interfaceC2383Jg, InterfaceC2567Mk interfaceC2567Mk) {
        this.A01 = true;
        this.A03 = c3247Xo;
        this.A08 = str;
        this.A07 = c2818Qp;
        this.A05 = c2534md;
        this.A04 = interfaceC2383Jg;
        this.A06 = interfaceC2567Mk;
    }

    public static void A03(C3247Xo c3247Xo, @Nullable C2818Qp c2818Qp, C2534MD c2534md, InterfaceC2383Jg interfaceC2383Jg, C12921L c12921l, String str) {
        AbstractC12510f abstractC12510fA01 = C12520g.A01(c3247Xo, interfaceC2383Jg, str, Uri.parse(c12921l.A05()), new C2654OA().A03(c2818Qp).A02(c2534md).A05(), false, false);
        if (abstractC12510fA01 != null) {
            abstractC12510fA01.A09();
        }
    }

    private void A05(String str, String str2, Map<String, String> map) {
        this.A04.A9M(str, map);
        C2506Ll.A00(new DialogInterfaceOnClickListenerC2658OE(this, map, str, str2), new DialogInterfaceOnClickListenerC2659OF(this, str, map), ActivityUtils.A00());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A06(String str, String str2, Map<String, String> map) {
        String strA01 = A01(0, 22, 52);
        try {
            AbstractC12510f abstractC12510fA01 = C12520g.A01(this.A03, this.A04, str, Uri.parse(str2), new C2654OA(map).A03(this.A07).A02(this.A05).A05(), this.A01, this.A02);
            if (abstractC12510fA01 != null) {
                abstractC12510fA01.A0B();
            }
            if (this.A00 != null) {
                this.A00.AAP();
            }
            this.A06.A3r(this.A08);
        } catch (ActivityNotFoundException e9) {
            Log.e(strA01, A01(44, 20, 100) + str2, e9);
        } catch (Exception e10) {
            Log.e(strA01, A01(22, 22, 95), e10);
        }
    }

    public final void A07(InterfaceC2660OG interfaceC2660OG) {
        this.A00 = interfaceC2660OG;
    }

    public final void A08(String str, String str2, Map<String, String> map) {
        new C2391Jo(str, this.A04).A02(EnumC2390Jn.A0J, null);
        if (this.A05.A09(this.A03)) {
            this.A04.A8u(str, map);
        } else if (C2367JQ.A12(this.A03)) {
            A05(str, str2, map);
        } else {
            A06(str, str2, map);
        }
    }

    public final void A09(boolean z8) {
        this.A02 = z8;
    }

    public final void A0A(boolean z8) {
        this.A01 = z8;
    }
}
