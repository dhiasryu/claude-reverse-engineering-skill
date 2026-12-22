package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Rw */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2887Rw extends AbstractC2817Qo {
    public final /* synthetic */ InterfaceC2383Jg A00;
    public final /* synthetic */ C2534MD A01;
    public final /* synthetic */ C2735PU A02;
    public final /* synthetic */ C2885Ru A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Map A05;
    public static String[] A06 = {"9EcwbXL", "xSjvPMkgWWioBuUjephCpzaMcXmM2sD", "H", "Z0OwbQNEejaaYPjBGD9d9AX", "LifEXsQyKShCOMizwIOXiweZ0", "XJXBCYBKjtegaNwUZmi8zWUKmanAO", "UJgIUi3fLAa", "b39pUeydvHz6vxm1zIrt3qO8a47iYX"};

    public C2887Rw(C2885Ru c2885Ru, String str, C2735PU c2735pu, InterfaceC2383Jg interfaceC2383Jg, Map map, C2534MD c2534md) {
        this.A03 = c2885Ru;
        this.A04 = str;
        this.A02 = c2735pu;
        this.A00 = interfaceC2383Jg;
        this.A05 = map;
        this.A01 = c2534md;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2817Qo
    public final void A02() {
        if (this.A03.A01.A0Z()) {
            return;
        }
        String str = this.A04;
        if (A06[0].length() != 7) {
            throw new RuntimeException();
        }
        A06[7] = "G0eOJNFPtps4qsYKpGpuAXPxSINW56";
        if (!TextUtils.isEmpty(str) && !this.A03.A04.get(this.A02.A02())) {
            this.A00.A93(this.A04, new C2654OA(this.A05).A03(this.A03.A02).A02(this.A01).A05());
            this.A03.A04.put(this.A02.A02(), true);
        }
    }
}
