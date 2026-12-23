package p000;

import java.io.IOException;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class eh0 {

    /* JADX INFO: renamed from: a */
    public final int f38161a;

    /* JADX INFO: renamed from: b */
    public final lr1 f38162b;

    /* JADX INFO: renamed from: c */
    public final CopyOnWriteArrayList f38163c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public eh0(int i) {
        this(new CopyOnWriteArrayList(), 0, null);
        switch (i) {
            case 1:
                this(new CopyOnWriteArrayList(), 0, null);
                break;
            default:
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public long m25781a(long j) {
        long jM30237C = n73.m30237C(j);
        if (jM30237C == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jM30237C;
    }

    /* JADX INFO: renamed from: b */
    public void m25782b(qq1 qq1Var) {
        for (sr1 sr1Var : this.f38163c) {
            n73.m30263z(sr1Var.f52711a, new RunnableC5597wc(17, this, sr1Var.f52712b, qq1Var));
        }
    }

    /* JADX INFO: renamed from: c */
    public void m25783c(wi1 wi1Var, qq1 qq1Var) {
        for (sr1 sr1Var : this.f38163c) {
            n73.m30263z(sr1Var.f52711a, new pr1(this, sr1Var.f52712b, wi1Var, qq1Var, 2));
        }
    }

    /* JADX INFO: renamed from: d */
    public void m25784d(wi1 wi1Var, qq1 qq1Var) {
        for (sr1 sr1Var : this.f38163c) {
            n73.m30263z(sr1Var.f52711a, new pr1(this, sr1Var.f52712b, wi1Var, qq1Var, 1));
        }
    }

    /* JADX INFO: renamed from: e */
    public void m25785e(wi1 wi1Var, qq1 qq1Var, IOException iOException, boolean z) {
        for (sr1 sr1Var : this.f38163c) {
            n73.m30263z(sr1Var.f52711a, new rr1(this, sr1Var.f52712b, wi1Var, qq1Var, iOException, z, 0));
        }
    }

    /* JADX INFO: renamed from: f */
    public void m25786f(wi1 wi1Var, qq1 qq1Var) {
        for (sr1 sr1Var : this.f38163c) {
            n73.m30263z(sr1Var.f52711a, new pr1(this, sr1Var.f52712b, wi1Var, qq1Var, 0));
        }
    }

    public /* synthetic */ eh0(CopyOnWriteArrayList copyOnWriteArrayList, int i, lr1 lr1Var) {
        this.f38163c = copyOnWriteArrayList;
        this.f38161a = i;
        this.f38162b = lr1Var;
    }
}
