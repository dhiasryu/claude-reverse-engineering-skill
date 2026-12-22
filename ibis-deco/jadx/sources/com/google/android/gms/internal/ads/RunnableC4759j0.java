package com.google.android.gms.internal.ads;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.j0 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC4759j0 extends BroadcastReceiver implements Runnable {

    /* JADX INFO: renamed from: a */
    private final zzado f10181a;

    /* JADX INFO: renamed from: b */
    private final Handler f10182b;

    public RunnableC4759j0(C4796k0 c4796k0, Handler handler, zzado zzadoVar) {
        this.f10182b = handler;
        this.f10181a = zzadoVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
            this.f10182b.post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
    }
}
