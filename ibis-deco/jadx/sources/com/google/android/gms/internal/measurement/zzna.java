package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Process;
import android.os.UserManager;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.AbstractC5399r0;
import p000.RunnableC5613ws;
import p000.al4;
import p000.h33;
import p000.i25;
import p000.i33;
import p000.jl2;
import p000.xf0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzna {

    /* JADX INFO: renamed from: a */
    public static UserManager f27481a = null;

    /* JADX INFO: renamed from: b */
    public static volatile boolean f27482b = false;

    /* JADX INFO: renamed from: a */
    public static AbstractC5399r0 m18803a(Context context, Callable callable, Executor executor) {
        al4 al4Var = new al4(callable, 10);
        if (m18804b(context)) {
            i33 i33Var = new i33();
            i33Var.f41479i = new h33(i33Var, al4Var);
            executor.execute(i33Var);
            return i33Var;
        }
        jl2 jl2Var = new jl2();
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        i25 i25Var = new i25(atomicBoolean, context, jl2Var, al4Var, executor);
        context.registerReceiver(i25Var, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        if (!m18804b(context) || !atomicBoolean.compareAndSet(false, true)) {
            jl2Var.mo14676a(new RunnableC5613ws(16, jl2Var, atomicBoolean, context, i25Var, false), xf0.f56426a);
            return jl2Var;
        }
        try {
            context.unregisterReceiver(i25Var);
        } catch (IllegalArgumentException unused) {
        }
        i33 i33Var2 = new i33();
        i33Var2.f41479i = new h33(i33Var2, al4Var);
        executor.execute(i33Var2);
        jl2Var.m31651p(i33Var2);
        return jl2Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0048 A[Catch: all -> 0x000f, TryCatch #1 {all -> 0x000f, blocks: (B:7:0x0009, B:9:0x000d, B:16:0x0017, B:18:0x001b, B:19:0x0025, B:31:0x0048, B:32:0x004a, B:22:0x002b, B:24:0x0031, B:27:0x003d, B:29:0x0044), top: B:38:0x0009, inners: #0 }] */
    /* JADX INFO: renamed from: b */
    public static boolean m18804b(Context context) {
        if (f27482b) {
            return true;
        }
        synchronized (zzna.class) {
            try {
                if (f27482b) {
                    return true;
                }
                int i = 1;
                while (true) {
                    boolean z = false;
                    if (i <= 2) {
                        if (f27481a == null) {
                            f27481a = (UserManager) context.getSystemService(UserManager.class);
                        }
                        UserManager userManager = f27481a;
                        if (userManager == null) {
                            z = true;
                        } else {
                            try {
                                if (userManager.isUserUnlocked() || !userManager.isUserRunning(Process.myUserHandle())) {
                                    z = true;
                                }
                            } catch (NullPointerException unused) {
                                f27481a = null;
                                i++;
                            }
                        }
                        if (z) {
                            f27482b = true;
                        }
                        return z;
                    }
                    if (z) {
                        f27481a = null;
                    }
                    if (z) {
                        f27482b = true;
                    }
                    return z;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
