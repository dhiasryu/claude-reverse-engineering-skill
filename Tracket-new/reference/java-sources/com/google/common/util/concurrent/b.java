package com.google.common.util.concurrent;

import defpackage.ly5;
import defpackage.oc4;
import defpackage.pi6;
import defpackage.tw2;
import defpackage.vqg;
import defpackage.w24;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static Executor a() {
        return DirectExecutor.A;
    }

    public static Object b(Future future) {
        Object obj;
        if (!future.isDone()) {
            tw2.p(vqg.g("Future was expected to be done: %s", future));
            return null;
        }
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static ly5 c(ly5 ly5Var) {
        if (ly5Var.isDone()) {
            return ly5Var;
        }
        oc4 oc4Var = new oc4();
        oc4Var.I = ly5Var;
        ly5Var.a(oc4Var, DirectExecutor.A);
        return oc4Var;
    }

    public static Executor d(Executor executor, w24 w24Var) {
        executor.getClass();
        return executor == DirectExecutor.A ? executor : new pi6(executor, w24Var, (byte) 0);
    }
}
