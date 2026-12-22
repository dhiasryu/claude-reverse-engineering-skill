package com.google.android.gms.common.api.internal;

import android.os.Looper;
import android.os.Message;
import android.util.Log;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.r */
/* JADX INFO: loaded from: classes.dex */
final class HandlerC4344r extends com.google.android.gms.internal.base.zap {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zabd f7109a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    HandlerC4344r(zabd zabdVar, Looper looper) {
        super(looper);
        this.f7109a = zabdVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i9 = message.what;
        if (i9 == 1) {
            ((AbstractC4342q) message.obj).m6065b(this.f7109a);
        } else {
            if (i9 == 2) {
                throw ((RuntimeException) message.obj);
            }
            StringBuilder sb = new StringBuilder(31);
            sb.append("Unknown message id: ");
            sb.append(i9);
            Log.w("GACStateManager", sb.toString());
        }
    }
}
