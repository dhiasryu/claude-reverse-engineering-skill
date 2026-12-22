package com.facebook.ads.redexgen.p039X;

import android.os.Build;
import java.util.Locale;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ZA */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3331ZA implements InterfaceC16346v {
    public final /* synthetic */ C3329Z8 A00;

    public C3331ZA(C3329Z8 c3329z8) {
        this.A00 = c3329z8;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (Build.VERSION.SDK_INT < 21) {
            return this.A00.A07(EnumC164576.A05);
        }
        return this.A00.A08(Locale.getDefault().getScript());
    }
}
