package com.facebook.ads.redexgen.p039X;

import android.icu.util.TimeZone;
import android.os.Build;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.YF */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3274YF implements InterfaceC16346v {
    public final /* synthetic */ C3272YD A00;

    public C3274YF(C3272YD c3272yd) {
        this.A00 = c3272yd;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (Build.VERSION.SDK_INT < 24) {
            return this.A00.A07(EnumC164576.A05);
        }
        return this.A00.A03(TimeZone.getDefault().getRawOffset() / 1000.0f);
    }
}
