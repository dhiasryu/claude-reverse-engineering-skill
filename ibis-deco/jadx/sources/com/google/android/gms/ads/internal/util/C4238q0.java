package com.google.android.gms.ads.internal.util;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.util.q0 */
/* JADX INFO: loaded from: classes.dex */
final class C4238q0 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzs f6397a;

    /* synthetic */ C4238q0(zzs zzsVar, C4236p0 c4236p0) {
        this.f6397a = zzsVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.intent.action.USER_PRESENT".equals(intent.getAction())) {
            this.f6397a.f6516c = true;
        } else if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
            this.f6397a.f6516c = false;
        }
    }
}
