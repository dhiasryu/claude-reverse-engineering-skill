package com.facebook.ads.redexgen.p039X;

import android.content.DialogInterface;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OF */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class DialogInterfaceOnClickListenerC2659OF implements DialogInterface.OnClickListener {
    public final /* synthetic */ C2661OH A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Map A02;

    public DialogInterfaceOnClickListenerC2659OF(C2661OH c2661oh, String str, Map map) {
        this.A00 = c2661oh;
        this.A01 = str;
        this.A02 = map;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        this.A00.A04.A9L(this.A01, this.A02);
    }
}
