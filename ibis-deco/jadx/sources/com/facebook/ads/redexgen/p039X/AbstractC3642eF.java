package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import com.facebook.infer.annotation.Nullsafe;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.eF */
/* JADX INFO: loaded from: assets/audience_network.dex */
@Nullsafe(Nullsafe.Mode.LOCAL)
public abstract class AbstractC3642eF {

    @Nullable
    public InterfaceC3641eE A00;

    public final void A00() {
        InterfaceC3641eE interfaceC3641eE = this.A00;
        if (interfaceC3641eE != null) {
            interfaceC3641eE.onStart();
        }
    }

    public final void A01() {
        InterfaceC3641eE interfaceC3641eE = this.A00;
        if (interfaceC3641eE != null) {
            interfaceC3641eE.onStop();
        }
    }

    public final void A02(InterfaceC3641eE interfaceC3641eE) {
        this.A00 = interfaceC3641eE;
    }
}
