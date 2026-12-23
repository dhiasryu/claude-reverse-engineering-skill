package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes4.dex */
public final class w11 extends t30 implements le0 {

    /* JADX INFO: renamed from: c */
    public final Handler f55309c;

    /* JADX INFO: renamed from: d */
    public final boolean f55310d;

    /* JADX INFO: renamed from: e */
    public final w11 f55311e;

    public w11(Handler handler, boolean z) {
        this.f55309c = handler;
        this.f55310d = z;
        this.f55311e = z ? this : new w11(handler, true);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof w11)) {
            return false;
        }
        w11 w11Var = (w11) obj;
        return w11Var.f55309c == this.f55309c && w11Var.f55310d == this.f55310d;
    }

    public final int hashCode() {
        return (this.f55310d ? 1231 : 1237) ^ System.identityHashCode(this.f55309c);
    }

    /* JADX INFO: renamed from: u */
    public final void m33105u(q30 q30Var, Runnable runnable) {
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        vc1 vc1Var = (vc1) q30Var.get(g21.f39646i);
        if (vc1Var != null) {
            vc1Var.mo1688c(cancellationException);
        }
        wc0 wc0Var = jg0.f43025a;
        qb0.f50711c.mo25641o(q30Var, runnable);
    }

    @Override // p000.le0
    /* JADX INFO: renamed from: j */
    public final mg0 mo1628j(long j, bz2 bz2Var, q30 q30Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f55309c.postDelayed(bz2Var, j)) {
            return new u11(this, 0, bz2Var);
        }
        m33105u(q30Var, bz2Var);
        return vx1.f55173a;
    }

    @Override // p000.t30
    /* JADX INFO: renamed from: o */
    public final void mo25641o(q30 q30Var, Runnable runnable) {
        if (this.f55309c.post(runnable)) {
            return;
        }
        m33105u(q30Var, runnable);
    }

    @Override // p000.le0
    /* JADX INFO: renamed from: l */
    public final void mo25883l(long j, C5252ns c5252ns) {
        as0 as0Var = new as0(c5252ns, 2, this);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f55309c.postDelayed(as0Var, j)) {
            c5252ns.m30492w(new v11(this, 0, as0Var));
        } else {
            m33105u(c5252ns.f48442e, as0Var);
        }
    }

    @Override // p000.t30
    /* JADX INFO: renamed from: p */
    public final boolean mo32252p(q30 q30Var) {
        return (this.f55310d && mb1.m29961e(Looper.myLooper(), this.f55309c.getLooper())) ? false : true;
    }

    @Override // p000.t30
    public final String toString() {
        w11 w11Var;
        String str;
        wc0 wc0Var = jg0.f43025a;
        w11 w11Var2 = ok1.f49252a;
        if (this == w11Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                w11Var = w11Var2.f55311e;
            } catch (UnsupportedOperationException unused) {
                w11Var = null;
            }
            str = this == w11Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.f55309c.toString();
        return this.f55310d ? AbstractC5618wx.m33265x(string, ".immediate") : string;
    }
}
