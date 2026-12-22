package com.google.android.gms.cloudmessaging;

import android.os.Looper;
import android.os.Message;

/* JADX INFO: renamed from: com.google.android.gms.cloudmessaging.u */
/* JADX INFO: loaded from: classes.dex */
final class HandlerC4302u extends com.google.android.gms.internal.cloudmessaging.zze {

    /* JADX INFO: renamed from: a */
    private final /* synthetic */ Rpc f6861a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    HandlerC4302u(Rpc rpc, Looper looper) {
        super(looper);
        this.f6861a = rpc;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        this.f6861a.m5760g(message);
    }
}
