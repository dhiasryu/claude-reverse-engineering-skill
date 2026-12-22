package com.google.android.gms.internal.ads;

import android.content.DialogInterface;
import android.webkit.JsResult;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.rm */
/* JADX INFO: loaded from: classes2.dex */
final class DialogInterfaceOnCancelListenerC5078rm implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ JsResult f11969a;

    DialogInterfaceOnCancelListenerC5078rm(JsResult jsResult) {
        this.f11969a = jsResult;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.f11969a.cancel();
    }
}
