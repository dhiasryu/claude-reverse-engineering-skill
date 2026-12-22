package com.facebook.ads.redexgen.p039X;

import android.graphics.Rect;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.UT */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3043UT implements InterfaceC2372JV {
    public static String[] A02 = {"AMQNzlG2eGPOJo74lPpddO6twtMEce", "8uZuLGh3CZSzV4eSaK74M9a8aAW81o1g", "CYs8BZmCr6kO5jRRUq4laItl384RlovT", "PO4hUmmCpilEicL1R3sLdD9hI0Kiey5Z", "WmgRsP13YsLJamj9MMjVCco3tjnpIVCq", "0ErvOAeoLZJf3MJzf6jF5Cw5BrHPqp", "S0kgbIpbc64QMPj8XCJtTK8zDrzNpUnW", "MO6xPizLQkqntlkNHRrNVg7dZ2stU5UP"};
    public final Rect A00 = new Rect();
    public final Rect A01 = new Rect();

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.eD != com.instagram.common.viewpoint.core.ViewpointData<com.facebook.ads.internal.impressionsecondchannel.model.Impression, com.facebook.ads.internal.impressionsecondchannel.state.ImpressionState> */
    public static boolean A00(C3640eD<C2373JW, C2378Jb> c3640eD) {
        if (c3640eD.A01.A05()) {
            return c3640eD.A02.A07();
        }
        if (!c3640eD.A01.A06()) {
            return true;
        }
        C2378Jb c2378Jb = c3640eD.A02;
        String[] strArr = A02;
        if (strArr[3].charAt(7) != strArr[2].charAt(7)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A02;
        strArr2[3] = "8O0EOVeCMdEJdeSbYPFIeNjJXhTUSITs";
        strArr2[2] = "Km62DwbCV8Ma1ecjtuIU72b1y8KakI9d";
        return c2378Jb.A06();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.eD != com.instagram.common.viewpoint.core.ViewpointData<com.facebook.ads.internal.impressionsecondchannel.model.Impression, com.facebook.ads.internal.impressionsecondchannel.state.ImpressionState> */
    private boolean A01(C3640eD<C2373JW, C2378Jb> c3640eD, InterfaceC3629e2 interfaceC3629e2) {
        float fA7q = -1.0f;
        try {
            fA7q = interfaceC3629e2.A7q(c3640eD);
        } catch (IllegalStateException unused) {
        }
        if (fA7q > 0.0f && A00(c3640eD)) {
            return true;
        }
        if (c3640eD.A01.A00().getGlobalVisibleRect(this.A01) && this.A01.bottom - this.A01.top > 0 && A00(c3640eD)) {
            return true;
        }
        interfaceC3629e2.A7p(this.A00);
        interfaceC3629e2.A6i(c3640eD, this.A01);
        return (this.A00.bottom - this.A00.top > 0 && this.A01.bottom - this.A00.top > 0) && A00(c3640eD);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.eD != com.instagram.common.viewpoint.core.ViewpointData<com.facebook.ads.internal.impressionsecondchannel.model.Impression, com.facebook.ads.internal.impressionsecondchannel.state.ImpressionState> */
    public final void A02(C3640eD<C2373JW, C2378Jb> c3640eD, InterfaceC3629e2 interfaceC3629e2) {
        if (c3640eD.A02.A04() && A01(c3640eD, interfaceC3629e2)) {
            c3640eD.A02.A01();
            c3640eD.A01.A02().A9F(c3640eD.A01.A03(), c3640eD.A01.A04());
        }
        if (c3640eD.A02.A05() && C2367JQ.A14(c3640eD.A01.A01())) {
            c3640eD.A02.A02();
            c3640eD.A01.A02().A95(c3640eD.A01.A03(), c3640eD.A01.A04());
        }
    }
}
