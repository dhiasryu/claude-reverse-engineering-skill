package p000;

import java.util.TreeSet;

/* JADX INFO: loaded from: classes.dex */
public final class sf1 {

    /* JADX INFO: renamed from: a */
    public final long f52398a;

    /* JADX INFO: renamed from: c */
    public long f52400c;

    /* JADX INFO: renamed from: b */
    public final TreeSet f52399b = new TreeSet(new C5112k(25));

    public sf1(long j) {
        this.f52398a = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m32130a(in2 in2Var, long j) {
        while (this.f52400c + j > this.f52398a && !this.f52399b.isEmpty()) {
            jn2 jn2Var = (jn2) this.f52399b.first();
            synchronized (in2Var) {
                in2Var.m27472i(jn2Var);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m32131b(in2 in2Var, jn2 jn2Var) {
        this.f52399b.add(jn2Var);
        this.f52400c += jn2Var.f43150c;
        m32130a(in2Var, 0L);
    }
}
