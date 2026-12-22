package com.facebook.ads.redexgen.p039X;

import android.app.Activity;
import android.content.Context;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.5G */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C15325G {
    public static InterfaceC12370R A00(Context context, InterfaceC17208W interfaceC17208W) {
        C3246Xn sdkContext = A07(context);
        InterfaceC12400U interfaceC12400UA6h = interfaceC17208W.A6h(sdkContext);
        if (interfaceC12400UA6h != null) {
            return interfaceC12400UA6h.A9R();
        }
        return new C3606de();
    }

    public static C3247Xo A01(Activity activity) {
        return new C3247Xo(activity, A08(), A00(activity, A08()));
    }

    public static C3247Xo A02(Context context) {
        return new C3247Xo(context, A08(), new C3606de());
    }

    public static C3247Xo A03(Context context) {
        return new C3247Xo(context, A08(), A00(context, A08()));
    }

    public static C3247Xo A04(Context context) {
        if (C2367JQ.A0o(context)) {
            return new C3247Xo(context, A08(), A00(context, A08()));
        }
        return A02(context);
    }

    public static C3247Xo A05(Context context) {
        return new C3247Xo(context, A08(), A00(context, A08()));
    }

    public static C2046E5 A06(Context context) {
        return new C2046E5(context, A08(), A08().A6h(A07(context)));
    }

    public static C3246Xn A07(Context context) {
        return new C3246Xn(context, A08());
    }

    public static synchronized InterfaceC17208W A08() {
        return C3219XM.A02();
    }
}
