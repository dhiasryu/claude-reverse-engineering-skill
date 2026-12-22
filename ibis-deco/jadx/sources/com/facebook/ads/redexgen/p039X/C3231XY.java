package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.XY */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3231XY implements InterfaceC2459Kx {
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2459Kx
    public final void ADx(Throwable th, Object obj) {
        if (obj instanceof InterfaceC17168S) {
            C3247Xo c3247XoA5a = ((InterfaceC17168S) obj).A5a();
            if (c3247XoA5a != null) {
                c3247XoA5a.A0H(th);
                return;
            }
            return;
        }
        if (!(obj instanceof View)) {
            return;
        }
        Context context = ((View) obj).getContext();
        if (!(context instanceof C3247Xo)) {
            return;
        }
        ((C3247Xo) context).A0H(th);
    }
}
