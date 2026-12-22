package com.google.android.gms.internal.ads;

import android.content.DialogInterface;
import android.webkit.JsPromptResult;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.vm */
/* JADX INFO: loaded from: classes2.dex */
final class DialogInterfaceOnClickListenerC5226vm implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ JsPromptResult f12691a;

    DialogInterfaceOnClickListenerC5226vm(JsPromptResult jsPromptResult) {
        this.f12691a = jsPromptResult;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        this.f12691a.cancel();
    }
}
