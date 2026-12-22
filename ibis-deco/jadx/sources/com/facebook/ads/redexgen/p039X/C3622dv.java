package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.view.View;
import androidx.annotation.Nullable;
import com.facebook.infer.annotation.Nullsafe;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dv */
/* JADX INFO: loaded from: assets/audience_network.dex */
@Nullsafe(Nullsafe.Mode.LOCAL)
public final class C3622dv {
    public final C3636e9 A00;
    public final C3631e4 A01;

    public C3622dv(AbstractC3642eF abstractC3642eF, C3631e4 c3631e4, C3636e9 c3636e9) {
        this.A00 = c3636e9;
        this.A01 = c3631e4;
        abstractC3642eF.A02(new C2176GH(c3631e4));
    }

    public static C3622dv A00(AbstractC3642eF abstractC3642eF, InterfaceC3638eB interfaceC3638eB, InterfaceC2177GI interfaceC2177GI) {
        C3636e9 c3636e9 = new C3636e9();
        return new C3622dv(abstractC3642eF, new C3631e4(interfaceC3638eB, new C2180GL(), interfaceC2177GI, c3636e9, new Handler()), c3636e9);
    }

    public final void A01(View view) {
        this.A00.A01(view);
    }

    public final void A02(View view, C3640eD c3640eD) {
        this.A00.A02(view, c3640eD);
    }

    public final void A03(@Nullable InterfaceC3643eG interfaceC3643eG) {
        this.A01.A0B(interfaceC3643eG);
    }

    public final void A04(@Nullable InterfaceC3645eI interfaceC3645eI) {
        this.A01.A0C(interfaceC3645eI);
    }
}
