package com.facebook.ads.redexgen.p039X;

import android.content.DialogInterface;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.K1 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class DialogInterfaceOnClickListenerC2404K1 implements DialogInterface.OnClickListener {
    public final /* synthetic */ ViewOnClickListenerC3017U3 A00;

    public DialogInterfaceOnClickListenerC2404K1(ViewOnClickListenerC3017U3 viewOnClickListenerC3017U3) {
        this.A00 = viewOnClickListenerC3017U3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        if (this.A00.A01.A0a == null) {
            return;
        }
        this.A00.A01.A0a.A0P(this.A00.A01());
    }
}
