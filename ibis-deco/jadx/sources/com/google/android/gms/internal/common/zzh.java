package com.google.android.gms.internal.common;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public class zzh extends Handler {
    public zzh(Looper looper) {
        super(looper);
        Looper.getMainLooper();
    }
}
