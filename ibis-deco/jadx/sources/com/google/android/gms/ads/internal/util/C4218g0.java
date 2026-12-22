package com.google.android.gms.ads.internal.util;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.util.g0 */
/* JADX INFO: loaded from: classes.dex */
final class C4218g0 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzcj f6364a;

    C4218g0(zzcj zzcjVar) {
        this.f6364a = zzcjVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        this.f6364a.m5260e(context, intent);
    }
}
