package p000;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class g31 implements gp2 {

    /* JADX INFO: renamed from: a */
    public final zv0 f39684a;

    /* JADX INFO: renamed from: b */
    public boolean f39685b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ m31 f39686c;

    public g31(m31 m31Var) {
        this.f39686c = m31Var;
        this.f39684a = new zv0(m31Var.f46991c.timeout());
    }

    /* JADX INFO: renamed from: a */
    public final void m26451a() {
        m31 m31Var = this.f39686c;
        int i = m31Var.f46993e;
        if (i == 6) {
            return;
        }
        if (i != 5) {
            sx1.m32212f(m31Var.f46993e, "state: ");
            return;
        }
        zv0 zv0Var = this.f39684a;
        az2 az2Var = zv0Var.f58563e;
        zv0Var.f58563e = az2.f1819d;
        az2Var.mo978a();
        az2Var.mo979b();
        m31Var.f46993e = 6;
    }

    @Override // p000.gp2
    /* JADX INFO: renamed from: k */
    public long mo1551k(C5212mp c5212mp, long j) throws IOException {
        m31 m31Var = this.f39686c;
        try {
            return m31Var.f46991c.mo1551k(c5212mp, j);
        } catch (IOException e) {
            m31Var.f46990b.m26495h();
            m26451a();
            throw e;
        }
    }

    @Override // p000.gp2
    public final az2 timeout() {
        return this.f39684a;
    }
}
