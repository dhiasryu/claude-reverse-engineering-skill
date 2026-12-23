package p000;

import androidx.media3.common.C0073b;

/* JADX INFO: loaded from: classes.dex */
public final class nd0 implements Comparable {

    /* JADX INFO: renamed from: a */
    public final boolean f48073a;

    /* JADX INFO: renamed from: b */
    public final boolean f48074b;

    public nd0(C0073b c0073b, int i) {
        this.f48073a = (c0073b.f1108e & 1) != 0;
        this.f48074b = AbstractC4502gm.m26606m(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        nd0 nd0Var = (nd0) obj;
        return AbstractC5433ry.f52027a.mo31371c(this.f48074b, nd0Var.f48074b).mo31371c(this.f48073a, nd0Var.f48073a).mo31373e();
    }
}
