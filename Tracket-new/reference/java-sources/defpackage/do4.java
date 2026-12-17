package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import androidx.work.WorkInfo$State;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class do4 implements q89, eqc, tk3 {
    public static final String J = e16.e("GreedyScheduler");
    public final Context A;
    public final yqc B;
    public final fqc D;
    public final oi2 F;
    public boolean G;
    public Boolean I;
    public final HashSet E = new HashSet();
    public final Object H = new Object();

    public do4(Context context, pr1 pr1Var, j91 j91Var, yqc yqcVar) {
        this.A = context;
        this.B = yqcVar;
        this.D = new fqc(context, j91Var, this);
        this.F = new oi2(this, pr1Var.e);
    }

    @Override // defpackage.q89
    public final boolean a() {
        return false;
    }

    @Override // defpackage.tk3
    public final void b(String str, boolean z) {
        synchronized (this.H) {
            for (frc frcVar : this.E) {
                if (frcVar.a.equals(str)) {
                    e16.c().a(J, "Stopping tracking for " + str, new Throwable[0]);
                    this.E.remove(frcVar);
                    this.D.b(this.E);
                    break;
                }
            }
        }
    }

    @Override // defpackage.q89
    public final void c(String str) {
        Runnable runnable;
        Boolean boolValueOf = this.I;
        yqc yqcVar = this.B;
        if (boolValueOf == null) {
            pr1 pr1Var = yqcVar.b;
            int i = w48.a;
            String processName = Application.getProcessName();
            pr1Var.getClass();
            boolValueOf = Boolean.valueOf(TextUtils.equals(processName, this.A.getApplicationInfo().processName));
            this.I = boolValueOf;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        String str2 = J;
        if (!zBooleanValue) {
            e16.c().d(str2, "Ignoring schedule request in non-main process", new Throwable[0]);
            return;
        }
        if (!this.G) {
            yqcVar.f.a(this);
            this.G = true;
        }
        e16.c().a(str2, st9.n("Cancelling work ID ", str), new Throwable[0]);
        oi2 oi2Var = this.F;
        if (oi2Var != null && (runnable = (Runnable) oi2Var.c.remove(str)) != null) {
            ((Handler) oi2Var.b.B).removeCallbacks(runnable);
        }
        yqcVar.g(str);
    }

    @Override // defpackage.eqc
    public final void d(ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            e16.c().a(J, st9.n("Constraints not met: Cancelling work ID ", str), new Throwable[0]);
            this.B.g(str);
        }
    }

    @Override // defpackage.q89
    public final void e(frc... frcVarArr) {
        Boolean boolValueOf = this.I;
        if (boolValueOf == null) {
            pr1 pr1Var = this.B.b;
            Context context = this.A;
            int i = w48.a;
            String processName = Application.getProcessName();
            pr1Var.getClass();
            boolValueOf = Boolean.valueOf(TextUtils.equals(processName, context.getApplicationInfo().processName));
            this.I = boolValueOf;
        }
        boolean z = false;
        if (!boolValueOf.booleanValue()) {
            e16.c().d(J, "Ignoring schedule request in a secondary process", new Throwable[0]);
            return;
        }
        if (!this.G) {
            this.B.f.a(this);
            this.G = true;
        }
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        for (frc frcVar : frcVarArr) {
            long jA = frcVar.a();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (frcVar.b == WorkInfo$State.A) {
                if (jCurrentTimeMillis < jA) {
                    oi2 oi2Var = this.F;
                    if (oi2Var != null) {
                        b29 b29Var = oi2Var.b;
                        HashMap map = oi2Var.c;
                        Runnable runnable = (Runnable) map.remove(frcVar.a);
                        if (runnable != null) {
                            ((Handler) b29Var.B).removeCallbacks(runnable);
                        }
                        z2g z2gVar = new z2g(oi2Var, frcVar, z, (byte) 3);
                        map.put(frcVar.a, z2gVar);
                        ((Handler) b29Var.B).postDelayed(z2gVar, frcVar.a() - System.currentTimeMillis());
                    }
                } else if (frcVar.b()) {
                    mt1 mt1Var = frcVar.j;
                    if (mt1Var.c) {
                        e16.c().a(J, "Ignoring WorkSpec " + frcVar + ", Requires device idle.", new Throwable[0]);
                    } else if (mt1Var.h.a.size() > 0) {
                        e16.c().a(J, "Ignoring WorkSpec " + frcVar + ", Requires ContentUri triggers.", new Throwable[0]);
                    } else {
                        hashSet.add(frcVar);
                        hashSet2.add(frcVar.a);
                    }
                } else {
                    e16.c().a(J, st9.n("Starting work for ", frcVar.a), new Throwable[0]);
                    this.B.f(frcVar.a, null);
                }
            }
        }
        synchronized (this.H) {
            if (!hashSet.isEmpty()) {
                e16.c().a(J, "Starting tracking for [" + TextUtils.join(",", hashSet2) + "]", new Throwable[0]);
                this.E.addAll(hashSet);
                this.D.b(this.E);
            }
        }
    }

    @Override // defpackage.eqc
    public final void f(List list) {
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            e16.c().a(J, st9.n("Constraints met: Scheduling work ID ", str), new Throwable[0]);
            this.B.f(str, null);
        }
    }
}
