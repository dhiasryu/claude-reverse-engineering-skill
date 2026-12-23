package com.google.android.gms.cloudmessaging;

import android.content.Context;
import android.util.Log;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.google.android.gms.tasks.Task;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import p000.b55;
import p000.o35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzv {

    /* JADX INFO: renamed from: e */
    public static zzv f14415e;

    /* JADX INFO: renamed from: a */
    public final Context f14416a;

    /* JADX INFO: renamed from: b */
    public final ScheduledExecutorService f14417b;

    /* JADX INFO: renamed from: c */
    public o35 f14418c = new o35(this);

    /* JADX INFO: renamed from: d */
    public int f14419d = 1;

    public zzv(Context context, ScheduledExecutorService scheduledExecutorService) {
        this.f14417b = scheduledExecutorService;
        this.f14416a = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    public static synchronized zzv m12788a(Context context) {
        try {
            if (f14415e == null) {
                f14415e = new zzv(context, Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, new NamedThreadFactory("MessengerIpcClient"))));
            }
        } catch (Throwable th) {
            throw th;
        }
        return f14415e;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized Task m12789b(b55 b55Var) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                "Queueing ".concat(b55Var.toString());
            }
            if (!this.f14418c.m30620a(b55Var)) {
                o35 o35Var = new o35(this);
                this.f14418c = o35Var;
                o35Var.m30620a(b55Var);
            }
        } catch (Throwable th) {
            throw th;
        }
        return b55Var.f2028b.getTask();
    }
}
