package com.facebook.ads.redexgen.p039X;

import android.app.ActivityManager;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.au */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3439au implements InterfaceC16346v {
    public final /* synthetic */ C3428aj A00;
    public static String[] A01 = {"ks6FgoJovve7iHM2pZkl", "wha53u", "49wSJ7V8XkDKZTUcjMDnpoSn", "1JQ5I5ad77Yrp3ewkirQ0oRutiEmvr6i", "jAt3ZHaaMbDXz0fIQiir7V", "EKdcAjdCbYFTR4bnYqi4SV", "MwtlcC", "w1RouBmka6J1zGDRhikmrfItH78owLWg"};

    public C3439au(C3428aj c3428aj) {
        this.A00 = c3428aj;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (this.A00.A02 != null) {
            return this.A00.A0F(ActivityManager.isUserAMonkey());
        }
        C3428aj c3428aj = this.A00;
        EnumC164576 enumC164576 = EnumC164576.A07;
        if (A01[2].length() == 23) {
            throw new RuntimeException();
        }
        String[] strArr = A01;
        strArr[3] = "MHidzBjnmsHNQkooJipxy3AaWgleVPOv";
        strArr[7] = "EW2Ra62KpqEXQLSIkiFDqiivYFqdEGvM";
        return c3428aj.A07(enumC164576);
    }
}
