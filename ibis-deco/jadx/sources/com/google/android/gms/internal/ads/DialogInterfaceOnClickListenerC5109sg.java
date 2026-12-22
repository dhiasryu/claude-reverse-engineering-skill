package com.google.android.gms.internal.ads;

import android.content.DialogInterface;
import android.content.Intent;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.sg */
/* JADX INFO: loaded from: classes2.dex */
final class DialogInterfaceOnClickListenerC5109sg implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbyh f12261a;

    DialogInterfaceOnClickListenerC5109sg(zzbyh zzbyhVar) {
        this.f12261a = zzbyhVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        Intent intentM11267j = this.f12261a.m11267j();
        com.google.android.gms.ads.internal.zzt.m5453d();
        com.google.android.gms.ads.internal.util.zzs.m5350p(this.f12261a.f16120d, intentM11267j);
    }
}
