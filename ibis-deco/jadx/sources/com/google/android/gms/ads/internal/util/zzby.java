package com.google.android.gms.ads.internal.util;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzfla;

/* JADX INFO: loaded from: classes.dex */
public final class zzby {

    /* JADX INFO: renamed from: a */
    private HandlerThread f6458a = null;

    /* JADX INFO: renamed from: b */
    private Handler f6459b = null;

    /* JADX INFO: renamed from: c */
    private int f6460c = 0;

    /* JADX INFO: renamed from: d */
    private final Object f6461d = new Object();

    /* JADX INFO: renamed from: a */
    public final Looper m5239a() {
        Looper looper;
        synchronized (this.f6461d) {
            if (this.f6460c != 0) {
                Preconditions.m6391l(this.f6458a, "Invalid state: mHandlerThread should already been initialized.");
            } else if (this.f6458a == null) {
                zze.m5275k("Starting the looper thread.");
                HandlerThread handlerThread = new HandlerThread("LooperProvider");
                this.f6458a = handlerThread;
                handlerThread.start();
                this.f6459b = new zzfla(this.f6458a.getLooper());
                zze.m5275k("Looper thread started.");
            } else {
                zze.m5275k("Resuming the looper thread");
                this.f6461d.notifyAll();
            }
            this.f6460c++;
            looper = this.f6458a.getLooper();
        }
        return looper;
    }

    /* JADX INFO: renamed from: b */
    public final Handler m5240b() {
        return this.f6459b;
    }
}
