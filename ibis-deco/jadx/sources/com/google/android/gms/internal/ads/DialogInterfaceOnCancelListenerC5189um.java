package com.google.android.gms.internal.ads;

import android.content.DialogInterface;
import android.webkit.JsPromptResult;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.um */
/* JADX INFO: loaded from: classes2.dex */
final class DialogInterfaceOnCancelListenerC5189um implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ JsPromptResult f12561a;

    DialogInterfaceOnCancelListenerC5189um(JsPromptResult jsPromptResult) {
        this.f12561a = jsPromptResult;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.f12561a.cancel();
    }
}
