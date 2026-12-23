package p000;

import java.io.IOException;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fh0 {

    /* JADX INFO: renamed from: a */
    public final int f39045a;

    /* JADX INFO: renamed from: b */
    public final mr1 f39046b;

    /* JADX INFO: renamed from: c */
    public final CopyOnWriteArrayList f39047c;

    public /* synthetic */ fh0(CopyOnWriteArrayList copyOnWriteArrayList, int i, mr1 mr1Var) {
        this.f39047c = copyOnWriteArrayList;
        this.f39045a = i;
        this.f39046b = mr1Var;
    }

    /* JADX INFO: renamed from: a */
    public void m26192a(rq1 rq1Var) {
        for (tr1 tr1Var : this.f39047c) {
            p73.m31035G(tr1Var.f53443a, new RunnableC5597wc(16, this, tr1Var.f53444b, rq1Var));
        }
    }

    /* JADX INFO: renamed from: b */
    public void m26193b(xi1 xi1Var, rq1 rq1Var) {
        for (tr1 tr1Var : this.f39047c) {
            p73.m31035G(tr1Var.f53443a, new qr1(this, tr1Var.f53444b, xi1Var, rq1Var, 2));
        }
    }

    /* JADX INFO: renamed from: c */
    public void m26194c(xi1 xi1Var, rq1 rq1Var) {
        for (tr1 tr1Var : this.f39047c) {
            p73.m31035G(tr1Var.f53443a, new qr1(this, tr1Var.f53444b, xi1Var, rq1Var, 1));
        }
    }

    /* JADX INFO: renamed from: d */
    public void m26195d(xi1 xi1Var, rq1 rq1Var, IOException iOException, boolean z) {
        for (tr1 tr1Var : this.f39047c) {
            p73.m31035G(tr1Var.f53443a, new rr1(this, tr1Var.f53444b, xi1Var, rq1Var, iOException, z, 1));
        }
    }

    /* JADX INFO: renamed from: e */
    public void m26196e(xi1 xi1Var, rq1 rq1Var) {
        for (tr1 tr1Var : this.f39047c) {
            p73.m31035G(tr1Var.f53443a, new qr1(this, tr1Var.f53444b, xi1Var, rq1Var, 0));
        }
    }
}
