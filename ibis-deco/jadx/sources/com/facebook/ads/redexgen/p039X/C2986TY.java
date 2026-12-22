package com.facebook.ads.redexgen.p039X;

import android.content.DialogInterface;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.TY */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2986TY extends AbstractRunnableC2468L7 {
    public final /* synthetic */ DialogInterface A00;
    public final /* synthetic */ DialogInterfaceOnClickListenerC2555MY A01;
    public static String[] A02 = {"r", "tRYI", "7UJuVMqBcP2QEoAe5I9ReZPElv0qEy55", "leQvAr8Bdm", "IrxDcEzjLLQBxw", "x58zC904VQqUCNnuzCjkyAfM", "58DZzAqOGTGaE", "1xO3"};

    public C2986TY(DialogInterfaceOnClickListenerC2555MY dialogInterfaceOnClickListenerC2555MY, DialogInterface dialogInterface) {
        this.A01 = dialogInterfaceOnClickListenerC2555MY;
        this.A00 = dialogInterface;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        if (this.A01.A01.A02 != null) {
            this.A01.A01.A02.AD8(C2450Kn.A03(this.A01.A01.A00), new C2838R9().A05(this.A01.A01.A04(this.A01.A00.getText().toString())).A08());
        }
        DialogInterface dialogInterface = this.A00;
        if (A02[6].length() != 13) {
            throw new RuntimeException();
        }
        A02[6] = "1hADnGgCLejuT";
        dialogInterface.cancel();
    }
}
