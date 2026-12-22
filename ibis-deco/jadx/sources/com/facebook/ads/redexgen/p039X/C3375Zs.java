package com.facebook.ads.redexgen.p039X;

import android.os.Build;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Zs */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3375Zs implements InterfaceC16346v {
    public final /* synthetic */ C3354ZX A00;

    public C3375Zs(C3354ZX c3354zx) {
        this.A00 = c3354zx;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (Build.VERSION.SDK_INT < 26) {
            return this.A00.A08(Build.SERIAL);
        }
        return this.A00.A08(Build.getSerial());
    }
}
