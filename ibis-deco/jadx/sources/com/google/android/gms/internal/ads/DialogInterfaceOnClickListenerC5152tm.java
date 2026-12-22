package com.google.android.gms.internal.ads;

import android.content.DialogInterface;
import android.webkit.JsResult;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.tm */
/* JADX INFO: loaded from: classes2.dex */
final class DialogInterfaceOnClickListenerC5152tm implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ JsResult f12431a;

    DialogInterfaceOnClickListenerC5152tm(JsResult jsResult) {
        this.f12431a = jsResult;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        this.f12431a.confirm();
    }
}
