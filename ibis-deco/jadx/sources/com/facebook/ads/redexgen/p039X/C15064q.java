package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.4q */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C15064q {
    public final InterfaceC15044o A01;
    public C15034n A00 = new C15034n();

    public C15064q(InterfaceC15044o interfaceC15044o) {
        this.A01 = interfaceC15044o;
    }

    public final View A00(int end, int next, int i9, int i10) {
        int childStart = this.A01.A77();
        int iA76 = this.A01.A76();
        int i11 = next > end ? 1 : -1;
        View view = null;
        while (end != next) {
            View viewA5y = this.A01.A5y(end);
            this.A00.A03(childStart, iA76, this.A01.A61(viewA5y), this.A01.A60(viewA5y));
            if (i9 != 0) {
                this.A00.A01();
                this.A00.A02(i9);
                if (this.A00.A04()) {
                    return viewA5y;
                }
            }
            if (i10 != 0) {
                this.A00.A01();
                this.A00.A02(i10);
                if (this.A00.A04()) {
                    view = viewA5y;
                }
            }
            end += i11;
        }
        return view;
    }
}
