package com.google.android.gms.common.api.internal;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zabr extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    @Nullable
    Context f7225a;

    /* JADX INFO: renamed from: b */
    private final zabq f7226b;

    public zabr(zabq zabqVar) {
        this.f7226b = zabqVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m6203a(Context context) {
        this.f7225a = context;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m6204b() {
        Context context = this.f7225a;
        if (context != null) {
            context.unregisterReceiver(this);
        }
        this.f7225a = null;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Uri data = intent.getData();
        if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
            this.f7226b.mo6062a();
            m6204b();
        }
    }
}
