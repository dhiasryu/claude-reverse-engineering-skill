package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.x4 */
/* JADX INFO: loaded from: classes2.dex */
final class HandlerC5282x4 extends Handler {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C5319y4 f13032a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    HandlerC5282x4(C5319y4 c5319y4, Looper looper) {
        super(looper);
        this.f13032a = c5319y4;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        this.f13032a.m9093m(message);
    }
}
