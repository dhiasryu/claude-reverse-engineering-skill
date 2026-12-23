package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: loaded from: classes3.dex */
public class zzgdf extends Handler {
    public zzgdf(Looper looper) {
        super(looper);
        Looper.getMainLooper();
    }

    @Override // android.os.Handler
    public final void dispatchMessage(Message message) {
        mo12564a(message);
    }

    /* JADX INFO: renamed from: a */
    public void mo12564a(Message message) {
        super.dispatchMessage(message);
    }
}
