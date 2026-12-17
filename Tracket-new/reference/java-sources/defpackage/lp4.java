package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lp4 extends sz1 implements ki2 {
    public final Handler D;
    public final String E;
    public final boolean F;
    public final lp4 G;

    public lp4(Handler handler, String str, boolean z) {
        this.D = handler;
        this.E = str;
        this.F = z;
        this.G = z ? this : new lp4(handler, str, true);
    }

    @Override // defpackage.ki2
    public final void M(long j, p31 p31Var) {
        ai aiVar = new ai(p31Var, this, (byte) 23);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.D.postDelayed(aiVar, j)) {
            p31Var.v(new ha3((Object) this, (Object) aiVar, (byte) 18));
        } else {
            r0(p31Var.F, aiVar);
        }
    }

    @Override // defpackage.ki2
    public final pr2 c(long j, Runnable runnable, qz1 qz1Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.D.postDelayed(runnable, j)) {
            return new kp4(this, runnable, (byte) 0);
        }
        r0(qz1Var, runnable);
        return mu6.A;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lp4)) {
            return false;
        }
        lp4 lp4Var = (lp4) obj;
        return lp4Var.D == this.D && lp4Var.F == this.F;
    }

    public final int hashCode() {
        return System.identityHashCode(this.D) ^ (this.F ? 1231 : 1237);
    }

    @Override // defpackage.sz1
    public final void n0(qz1 qz1Var, Runnable runnable) {
        if (this.D.post(runnable)) {
            return;
        }
        r0(qz1Var, runnable);
    }

    @Override // defpackage.sz1
    public final boolean p0(qz1 qz1Var) {
        return (this.F && ge5.i(Looper.myLooper(), this.D.getLooper())) ? false : true;
    }

    @Override // defpackage.sz1
    public final sz1 q0(int i) {
        aug.b(i);
        return this;
    }

    public final void r0(qz1 qz1Var, Runnable runnable) {
        ipe.c(qz1Var, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        ng2 ng2Var = er2.a;
        ff2.D.n0(qz1Var, runnable);
    }

    @Override // defpackage.sz1
    public final String toString() {
        lp4 lp4Var;
        String str;
        ng2 ng2Var = er2.a;
        lp4 lp4Var2 = r46.a;
        if (this == lp4Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                lp4Var = lp4Var2.G;
            } catch (UnsupportedOperationException unused) {
                lp4Var = null;
            }
            str = this == lp4Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.E;
        if (string == null) {
            string = this.D.toString();
        }
        return this.F ? lq0.m(string, ".immediate") : string;
    }

    public lp4(Handler handler) {
        this(handler, null, false);
    }
}
