package com.google.android.gms.common.internal;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import com.google.android.gms.common.ConnectionResult;
import java.util.concurrent.Executor;
import p000.l65;

/* JADX INFO: loaded from: classes3.dex */
public abstract class GmsClientSupervisor {

    /* JADX INFO: renamed from: a */
    public static final Object f14797a = new Object();

    /* JADX INFO: renamed from: b */
    public static l65 f14798b = null;

    /* JADX INFO: renamed from: c */
    public static HandlerThread f14799c = null;

    /* JADX INFO: renamed from: d */
    public static boolean f14800d = false;

    /* JADX INFO: renamed from: a */
    public static l65 m12967a(Context context) {
        synchronized (f14797a) {
            try {
                if (f14798b == null) {
                    if (!f14800d) {
                        context.getPackageName();
                        f14800d = true;
                    }
                    f14798b = new l65(context.getApplicationContext(), f14800d ? m12968b().getLooper() : context.getMainLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f14798b;
    }

    /* JADX INFO: renamed from: b */
    public static HandlerThread m12968b() {
        synchronized (f14797a) {
            try {
                HandlerThread handlerThread = f14799c;
                if (handlerThread != null && handlerThread.isAlive()) {
                    return f14799c;
                }
                HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                f14799c = handlerThread2;
                handlerThread2.start();
                return f14799c;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract ConnectionResult mo12969c(zzo zzoVar, zze zzeVar, String str, Executor executor);

    /* JADX INFO: renamed from: d */
    public abstract void mo12970d(zzo zzoVar, ServiceConnection serviceConnection);
}
