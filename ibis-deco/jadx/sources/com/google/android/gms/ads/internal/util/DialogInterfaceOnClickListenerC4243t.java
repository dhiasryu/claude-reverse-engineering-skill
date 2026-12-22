package com.google.android.gms.ads.internal.util;

import android.content.DialogInterface;
import android.net.Uri;
import com.google.android.gms.ads.internal.zzt;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.util.t */
/* JADX INFO: loaded from: classes.dex */
final class DialogInterfaceOnClickListenerC4243t implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ RunnableC4244u f6404a;

    DialogInterfaceOnClickListenerC4243t(RunnableC4244u runnableC4244u) {
        this.f6404a = runnableC4244u;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        zzt.m5453d();
        zzs.m5358x(this.f6404a.f6405a, Uri.parse("https://support.google.com/dfp_premium/answer/7160685#push"));
    }
}
