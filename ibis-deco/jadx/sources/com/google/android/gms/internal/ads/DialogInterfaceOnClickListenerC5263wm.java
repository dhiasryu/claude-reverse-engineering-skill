package com.google.android.gms.internal.ads;

import android.content.DialogInterface;
import android.webkit.JsPromptResult;
import android.widget.EditText;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.wm */
/* JADX INFO: loaded from: classes2.dex */
final class DialogInterfaceOnClickListenerC5263wm implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ JsPromptResult f12860a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ EditText f12861b;

    DialogInterfaceOnClickListenerC5263wm(JsPromptResult jsPromptResult, EditText editText) {
        this.f12860a = jsPromptResult;
        this.f12861b = editText;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        this.f12860a.confirm(this.f12861b.getText().toString());
    }
}
