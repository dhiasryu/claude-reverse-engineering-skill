package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ush implements v6d {
    public final jth a;
    public final jth b;
    public final x4d c = new x4d();
    public final AtomicBoolean d = new AtomicBoolean(false);

    public ush(jth jthVar) {
        this.a = jthVar;
        this.b = jthVar;
    }

    @Override // defpackage.v6d
    public final void a(int i, r8f r8fVar) {
        g().a(i, r8fVar);
    }

    @Override // defpackage.v6d
    public final void b(long j, int i, int i2, int i3, n6d n6dVar) {
        g().b(j, i, i2, i3, n6dVar);
    }

    @Override // defpackage.v6d
    public final int c(bsg bsgVar, int i, boolean z) {
        return g().c(bsgVar, i, z);
    }

    @Override // defpackage.v6d
    public final int d(bsg bsgVar, int i, boolean z) {
        return g().d(bsgVar, i, z);
    }

    @Override // defpackage.v6d
    public final void e(r8f r8fVar, int i, int i2) {
        g().e(r8fVar, i, i2);
    }

    @Override // defpackage.v6d
    public final void f(yph yphVar) {
        this.a.f(yphVar);
    }

    public final v6d g() {
        return this.d.get() ? this.c : this.b;
    }
}
