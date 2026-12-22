package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.0w */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C12670w extends C13552M implements InterfaceC2405K2 {
    public C1825AE A00;

    @Nullable
    public List<C2735PU> A01;

    public C12670w(C3247Xo c3247Xo) {
        super(c3247Xo);
        this.A00 = new C1825AE(this, 1, null, null, null);
    }

    public final void A22(C2818Qp c2818Qp) {
        C1825AE c1825ae = this.A00;
        if (c1825ae != null) {
            c1825ae.A0d(c2818Qp);
        }
    }

    public C1825AE getCarouselCardBehaviorHelper() {
        return this.A00;
    }

    public void setCardsInfo(ArrayList arrayList) {
        this.A01 = arrayList;
        this.A00.A0e(this.A01);
    }
}
