package com.facebook.ads.redexgen.p039X;

import android.content.DialogInterface;
import android.widget.EditText;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.MY */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class DialogInterfaceOnClickListenerC2555MY implements DialogInterface.OnClickListener {
    public final /* synthetic */ EditText A00;
    public final /* synthetic */ C2985TX A01;

    public DialogInterfaceOnClickListenerC2555MY(C2985TX c2985tx, EditText editText) {
        this.A01 = c2985tx;
        this.A00 = editText;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        this.A01.A03.execute(new C2986TY(this, dialogInterface));
    }
}
