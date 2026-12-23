package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import p000.to3;

/* JADX INFO: loaded from: classes3.dex */
public final class rd0 extends BroadcastReceiver {
    /* JADX INFO: renamed from: a */
    public static final void m22965a(Intent intent, Context context) {
        td0.m23078a(context, intent);
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        k80.f31847i.submit(new to3(intent, 29, context));
    }
}
