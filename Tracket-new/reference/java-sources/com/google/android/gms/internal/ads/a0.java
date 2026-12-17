package com.google.android.gms.internal.ads;

import defpackage.b3c;
import defpackage.bs5;
import defpackage.ly5;
import defpackage.nw;
import defpackage.pc1;
import defpackage.pie;
import defpackage.r1g;
import defpackage.syf;
import defpackage.w5g;
import java.util.Collections;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class a0 extends b0 {
    public static final bs5 P = new bs5(a0.class, (byte) 3);
    public syf M;
    public final boolean N;
    public final boolean O;

    public a0(syf syfVar, boolean z, boolean z2) {
        int size = syfVar.size();
        this.I = null;
        this.J = size;
        this.M = syfVar;
        this.N = z;
        this.O = z2;
    }

    @Override // com.google.android.gms.internal.ads.y
    public final void g() {
        syf syfVar = this.M;
        s(1);
        if ((this.A instanceof r1g) && (syfVar != null)) {
            boolean zM = m();
            b3c b3cVarA = syfVar.a();
            while (b3cVarA.hasNext()) {
                ((ly5) b3cVarA.next()).cancel(zM);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.y
    public final String h() {
        syf syfVar = this.M;
        return syfVar != null ? "futures=".concat(syfVar.toString()) : super.h();
    }

    public abstract void s(int i);

    public final void t(int i, ly5 ly5Var) {
        try {
            if (ly5Var.isCancelled()) {
                this.M = null;
                cancel(false);
            } else {
                try {
                    x(i, pc1.w(ly5Var));
                } catch (ExecutionException e) {
                    u(e.getCause());
                } catch (Throwable th) {
                    u(th);
                }
            }
        } finally {
            v(null);
        }
    }

    public final void u(Throwable th) {
        th.getClass();
        if (this.N && !f(th)) {
            Set set = this.I;
            if (set == null) {
                Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                setNewSetFromMap.getClass();
                if (!(this.A instanceof r1g)) {
                    Throwable thC = c();
                    Objects.requireNonNull(thC);
                    while (thC != null && setNewSetFromMap.add(thC)) {
                        thC = thC.getCause();
                    }
                }
                b0.K.q(this, setNewSetFromMap);
                Set set2 = this.I;
                Objects.requireNonNull(set2);
                set = set2;
            }
            Throwable cause = th;
            while (true) {
                if (cause == null) {
                    P.d().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFuture", "log", true != (th instanceof Error) ? "Got more than one input Future failure. Logging failures after the first" : "Input Future failed with Error", th);
                    return;
                } else if (!set.add(cause)) {
                    break;
                } else {
                    cause = cause.getCause();
                }
            }
        }
        if (th instanceof Error) {
            P.d().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFuture", "log", "Input Future failed with Error", th);
        }
    }

    public final void v(syf syfVar) {
        int iR = b0.K.r(this);
        int i = 0;
        w5g.q("Less than 0 remaining futures", iR >= 0);
        if (iR == 0) {
            if (syfVar != null) {
                b3c b3cVarA = syfVar.a();
                while (b3cVarA.hasNext()) {
                    ly5 ly5Var = (ly5) b3cVarA.next();
                    if (!ly5Var.isCancelled()) {
                        try {
                            x(i, pc1.w(ly5Var));
                        } catch (ExecutionException e) {
                            u(e.getCause());
                        } catch (Throwable th) {
                            u(th);
                        }
                    }
                    i++;
                }
            }
            this.I = null;
            y();
            s(2);
        }
    }

    public final void w() {
        Objects.requireNonNull(this.M);
        if (this.M.isEmpty()) {
            y();
            return;
        }
        syf syfVar = this.M;
        zzhdv zzhdvVar = zzhdv.A;
        if (!this.N) {
            syf syfVar2 = true != this.O ? null : syfVar;
            pie pieVar = new pie((Object) this, (Object) syfVar2, (byte) 25);
            b3c b3cVarA = syfVar.a();
            while (b3cVarA.hasNext()) {
                ly5 ly5Var = (ly5) b3cVarA.next();
                if (ly5Var.isDone()) {
                    v(syfVar2);
                } else {
                    ly5Var.a(pieVar, zzhdvVar);
                }
            }
            return;
        }
        b3c b3cVarA2 = syfVar.a();
        int i = 0;
        while (b3cVarA2.hasNext()) {
            ly5 ly5Var2 = (ly5) b3cVarA2.next();
            int i2 = i + 1;
            if (ly5Var2.isDone()) {
                t(i, ly5Var2);
            } else {
                ly5Var2.a(new nw((Object) this, i, (Object) ly5Var2, (byte) 5), zzhdvVar);
            }
            i = i2;
        }
    }

    public abstract void y();

    public void x(int i, Object obj) {
    }
}
