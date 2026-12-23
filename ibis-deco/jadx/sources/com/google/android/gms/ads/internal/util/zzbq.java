package com.google.android.gms.ads.internal.util;

import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzgdf;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbq {

    /* JADX INFO: renamed from: a */
    public HandlerThread f13978a = null;

    /* JADX INFO: renamed from: b */
    public zzgdf f13979b = null;

    /* JADX INFO: renamed from: c */
    public int f13980c = 0;

    /* JADX INFO: renamed from: d */
    public final Object f13981d = new Object();

    /* JADX INFO: renamed from: a */
    public final Looper m12539a() {
        Looper looper;
        Object obj = this.f13981d;
        synchronized (obj) {
            try {
                int i = this.f13980c;
                HandlerThread handlerThread = this.f13978a;
                if (i != 0) {
                    Preconditions.m12982i(handlerThread, "Invalid state: handlerThread should already been initialized.");
                } else if (handlerThread == null) {
                    zze.m12562i("Starting the looper thread.");
                    HandlerThread handlerThread2 = new HandlerThread("LooperProvider");
                    this.f13978a = handlerThread2;
                    handlerThread2.start();
                    this.f13979b = new zzgdf(this.f13978a.getLooper());
                    zze.m12562i("Looper thread started.");
                } else {
                    zze.m12562i("Resuming the looper thread");
                    obj.notifyAll();
                }
                this.f13980c++;
                looper = this.f13978a.getLooper();
            } catch (Throwable th) {
                throw th;
            }
        }
        return looper;
    }
}
