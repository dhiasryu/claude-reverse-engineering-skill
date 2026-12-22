package com.tapjoy.internal;

import android.R;
import android.app.Dialog;
import android.content.Context;

/* JADX INFO: renamed from: com.tapjoy.internal.c */
/* JADX INFO: loaded from: classes2.dex */
public final class DialogC6615c extends Dialog {

    /* JADX INFO: renamed from: a */
    private boolean f27124a;

    public DialogC6615c(Context context) {
        super(context, R.style.Theme.Dialog);
        this.f27124a = false;
        requestWindowFeature(1);
        getWindow().setBackgroundDrawableResource(R.color.transparent);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
        this.f27124a = true;
        super.cancel();
    }

    /* JADX INFO: renamed from: a */
    public final void m21619a() {
        getWindow().setLayout(-1, -1);
    }

    @Override // android.app.Dialog
    public final void show() {
        this.f27124a = false;
        super.show();
    }
}
