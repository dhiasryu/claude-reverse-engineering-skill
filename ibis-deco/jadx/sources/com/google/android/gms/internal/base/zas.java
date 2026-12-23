package com.google.android.gms.internal.base;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public class zas extends Handler {
    public zas(Looper looper) {
        super(looper);
        Looper.getMainLooper();
    }

    public zas(Looper looper, Handler.Callback callback) {
        super(looper, callback);
        Looper.getMainLooper();
    }
}
