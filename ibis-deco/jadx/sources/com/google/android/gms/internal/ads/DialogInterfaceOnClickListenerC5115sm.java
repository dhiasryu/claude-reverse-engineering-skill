package com.google.android.gms.internal.ads;

import android.content.DialogInterface;
import android.webkit.JsResult;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.sm */
/* JADX INFO: loaded from: classes2.dex */
final class DialogInterfaceOnClickListenerC5115sm implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ JsResult f12287a;

    DialogInterfaceOnClickListenerC5115sm(JsResult jsResult) {
        this.f12287a = jsResult;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        this.f12287a.cancel();
    }
}
