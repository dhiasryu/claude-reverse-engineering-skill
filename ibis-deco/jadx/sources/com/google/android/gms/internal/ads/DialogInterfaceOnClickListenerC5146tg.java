package com.google.android.gms.internal.ads;

import android.content.DialogInterface;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.tg */
/* JADX INFO: loaded from: classes2.dex */
final class DialogInterfaceOnClickListenerC5146tg implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbyh f12407a;

    DialogInterfaceOnClickListenerC5146tg(zzbyh zzbyhVar) {
        this.f12407a = zzbyhVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        this.f12407a.m11286b("Operation denied by user.");
    }
}
