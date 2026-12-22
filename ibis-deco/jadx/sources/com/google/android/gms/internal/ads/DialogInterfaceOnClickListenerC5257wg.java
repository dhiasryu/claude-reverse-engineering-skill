package com.google.android.gms.internal.ads;

import android.content.DialogInterface;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.wg */
/* JADX INFO: loaded from: classes2.dex */
final class DialogInterfaceOnClickListenerC5257wg implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbym f12842a;

    DialogInterfaceOnClickListenerC5257wg(zzbym zzbymVar) {
        this.f12842a = zzbymVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        this.f12842a.m11286b("User canceled the download.");
    }
}
