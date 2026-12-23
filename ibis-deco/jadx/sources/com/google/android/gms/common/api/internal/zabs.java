package com.google.android.gms.common.api.internal;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: loaded from: classes3.dex */
public final class zabs extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public Context f14670a;

    /* JADX INFO: renamed from: b */
    public final zabr f14671b;

    public zabs(zabr zabrVar) {
        this.f14671b = zabrVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m12925a() {
        try {
            Context context = this.f14670a;
            if (context != null) {
                context.unregisterReceiver(this);
            }
            this.f14670a = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Uri data = intent.getData();
        if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
            this.f14671b.mo12924a();
            m12925a();
        }
    }
}
