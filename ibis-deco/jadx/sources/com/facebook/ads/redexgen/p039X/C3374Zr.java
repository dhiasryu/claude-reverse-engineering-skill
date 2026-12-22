package com.facebook.ads.redexgen.p039X;

import android.os.Build;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Zr */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3374Zr implements InterfaceC16346v {
    public final /* synthetic */ C3354ZX A00;

    public C3374Zr(C3354ZX c3354zx) {
        this.A00 = c3354zx;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (Build.VERSION.SDK_INT < 21) {
            return this.A00.A07(EnumC164576.A05);
        }
        String[] strArr = Build.SUPPORTED_ABIS;
        if (strArr != null) {
            return this.A00.A0E(Arrays.asList(strArr));
        }
        return this.A00.A07(EnumC164576.A07);
    }
}
