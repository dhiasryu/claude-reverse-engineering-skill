package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.br */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3497br implements InterfaceC15044o {
    public final /* synthetic */ AbstractC14834T A00;

    public C3497br(AbstractC14834T abstractC14834T) {
        this.A00 = abstractC14834T;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15044o
    public final View A5y(int i9) {
        return this.A00.A0t(i9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15044o
    public final int A60(View view) {
        return this.A00.A0j(view) + ((C14844U) view.getLayoutParams()).bottomMargin;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15044o
    public final int A61(View view) {
        return this.A00.A0o(view) - ((C14844U) view.getLayoutParams()).topMargin;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15044o
    public final int A76() {
        return this.A00.A0X() - this.A00.A0d();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15044o
    public final int A77() {
        return this.A00.A0g();
    }
}
