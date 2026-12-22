package com.google.android.gms.common.api.internal;

import android.os.Looper;
import android.os.Message;
import android.util.Log;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.o */
/* JADX INFO: loaded from: classes.dex */
final class HandlerC4338o extends com.google.android.gms.internal.base.zap {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zaaz f7098a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    HandlerC4338o(zaaz zaazVar, Looper looper) {
        super(looper);
        this.f7098a = zaazVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i9 = message.what;
        if (i9 == 1) {
            zaaz.m6149s(this.f7098a);
            return;
        }
        if (i9 == 2) {
            zaaz.m6148r(this.f7098a);
            return;
        }
        StringBuilder sb = new StringBuilder(31);
        sb.append("Unknown message id: ");
        sb.append(i9);
        Log.w("GoogleApiClientImpl", sb.toString());
    }
}
