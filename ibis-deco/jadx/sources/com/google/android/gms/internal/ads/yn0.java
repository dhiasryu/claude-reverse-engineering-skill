package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
final class yn0<V> implements Runnable {

    /* JADX INFO: renamed from: a */
    bo0<V> f13255a;

    yn0(bo0<V> bo0Var) {
        this.f13255a = bo0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzfsm<? extends V> zzfsmVar;
        bo0<V> bo0Var = this.f13255a;
        if (bo0Var == null || (zzfsmVar = ((bo0) bo0Var).f8215h) == null) {
            return;
        }
        this.f13255a = null;
        if (zzfsmVar.isDone()) {
            bo0Var.m13840v(zzfsmVar);
            return;
        }
        try {
            ScheduledFuture scheduledFuture = ((bo0) bo0Var).f8216i;
            bo0.m6988G(bo0Var, null);
            String string = "Timed out";
            try {
                if (scheduledFuture != null) {
                    long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                    if (jAbs > 10) {
                        StringBuilder sb = new StringBuilder(75);
                        sb.append("Timed out");
                        sb.append(" (timeout delayed by ");
                        sb.append(jAbs);
                        sb.append(" ms after scheduled time)");
                        string = sb.toString();
                    }
                }
                String string2 = zzfsmVar.toString();
                StringBuilder sb2 = new StringBuilder(string.length() + 2 + string2.length());
                sb2.append(string);
                sb2.append(": ");
                sb2.append(string2);
                bo0Var.mo13839u(new ao0(sb2.toString(), null));
                zzfsmVar.cancel(true);
            } catch (Throwable th) {
                bo0Var.mo13839u(new ao0(string, null));
                throw th;
            }
        } catch (Throwable th2) {
            zzfsmVar.cancel(true);
            throw th2;
        }
    }
}
