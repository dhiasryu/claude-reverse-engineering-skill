package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bx */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3503bx extends AbstractC14674D {
    public C3503bx(AbstractC14834T abstractC14834T) {
        super(abstractC14834T, null);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14674D
    public final int A06() {
        return this.A02.A0X();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14674D
    public final int A07() {
        return this.A02.A0X() - this.A02.A0d();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14674D
    public final int A08() {
        return this.A02.A0d();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14674D
    public final int A09() {
        return this.A02.A0Y();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14674D
    public final int A0A() {
        return this.A02.A0g();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14674D
    public final int A0B() {
        return (this.A02.A0X() - this.A02.A0g()) - this.A02.A0d();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14674D
    public final int A0C(View view) {
        return this.A02.A0j(view) + ((C14844U) view.getLayoutParams()).bottomMargin;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14674D
    public final int A0D(View view) {
        C14844U c14844u = (C14844U) view.getLayoutParams();
        return this.A02.A0l(view) + c14844u.topMargin + c14844u.bottomMargin;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14674D
    public final int A0E(View view) {
        C14844U c14844u = (C14844U) view.getLayoutParams();
        return this.A02.A0m(view) + c14844u.leftMargin + c14844u.rightMargin;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14674D
    public final int A0F(View view) {
        return this.A02.A0o(view) - ((C14844U) view.getLayoutParams()).topMargin;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14674D
    public final int A0G(View view) {
        this.A02.A1E(view, true, this.A01);
        return this.A01.bottom;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14674D
    public final int A0H(View view) {
        this.A02.A1E(view, true, this.A01);
        return this.A01.top;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14674D
    public final void A0J(int i9) {
        this.A02.A10(i9);
    }
}
