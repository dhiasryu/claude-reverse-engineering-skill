package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.annotation.CallSuper;

/* JADX INFO: loaded from: classes2.dex */
public class zzfla extends Handler {
    public zzfla() {
    }

    @Override // android.os.Handler
    public final void dispatchMessage(Message message) {
        mo5278a(message);
    }

    @CallSuper
    /* JADX INFO: renamed from: a */
    protected void mo5278a(Message message) {
        super.dispatchMessage(message);
    }

    public zzfla(Looper looper) {
        super(looper);
    }
}
