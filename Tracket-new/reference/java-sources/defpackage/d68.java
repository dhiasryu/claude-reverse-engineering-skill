package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d68 implements plb {
    public final f59 a;
    public final f59 b;
    public final lq2 c = new lq2();
    public final AtomicBoolean d = new AtomicBoolean(false);

    public d68(f59 f59Var) {
        this.a = f59Var;
        this.b = f59Var;
    }

    @Override // defpackage.plb
    public final void a(long j, int i, int i2, int i3, olb olbVar) {
        h().a(j, i, i2, i3, olbVar);
    }

    @Override // defpackage.plb
    public final void b(fk7 fk7Var, int i, int i2) {
        h().b(fk7Var, i, i2);
    }

    @Override // defpackage.plb
    public final int c(c92 c92Var, int i, boolean z) {
        return h().c(c92Var, i, z);
    }

    @Override // defpackage.plb
    public final void e(int i, fk7 fk7Var) {
        h().e(i, fk7Var);
    }

    @Override // defpackage.plb
    public final int f(c92 c92Var, int i, boolean z) {
        return h().f(c92Var, i, z);
    }

    @Override // defpackage.plb
    public final void g(s64 s64Var) {
        this.a.g(s64Var);
    }

    public final plb h() {
        return this.d.get() ? this.c : this.b;
    }

    @Override // defpackage.plb
    public final void d(long j) {
    }
}
