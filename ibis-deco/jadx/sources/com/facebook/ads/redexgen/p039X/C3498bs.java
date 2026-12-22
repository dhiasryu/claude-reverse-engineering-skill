package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bs */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3498bs implements InterfaceC15044o {
    public final /* synthetic */ AbstractC14834T A00;

    public C3498bs(AbstractC14834T abstractC14834T) {
        this.A00 = abstractC14834T;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15044o
    public final View A5y(int i9) {
        return this.A00.A0t(i9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15044o
    public final int A60(View view) {
        return this.A00.A0n(view) + ((C14844U) view.getLayoutParams()).rightMargin;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15044o
    public final int A61(View view) {
        return this.A00.A0k(view) - ((C14844U) view.getLayoutParams()).leftMargin;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15044o
    public final int A76() {
        return this.A00.A0h() - this.A00.A0f();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15044o
    public final int A77() {
        return this.A00.A0e();
    }
}
