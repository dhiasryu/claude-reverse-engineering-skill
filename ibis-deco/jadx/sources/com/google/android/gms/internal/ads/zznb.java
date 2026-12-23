package com.google.android.gms.internal.ads;

import android.os.HandlerThread;
import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public final class zznb {

    /* JADX INFO: renamed from: a */
    public final Object f25836a = new Object();

    /* JADX INFO: renamed from: b */
    public Looper f25837b = null;

    /* JADX INFO: renamed from: c */
    public HandlerThread f25838c = null;

    /* JADX INFO: renamed from: d */
    public int f25839d = 0;

    /* JADX INFO: renamed from: a */
    public final void m17171a() {
        HandlerThread handlerThread;
        synchronized (this.f25836a) {
            try {
                zzgvz.m16132f(this.f25839d > 0);
                int i = this.f25839d - 1;
                this.f25839d = i;
                if (i == 0 && (handlerThread = this.f25838c) != null) {
                    handlerThread.quit();
                    this.f25838c = null;
                    this.f25837b = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
