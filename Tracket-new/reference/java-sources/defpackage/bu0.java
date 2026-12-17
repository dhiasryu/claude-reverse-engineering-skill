package defpackage;

import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bu0 extends ph0 {
    public p31 a;
    public mb4 b;

    @Override // defpackage.ph0
    public final void a() {
        this.b = null;
        this.a = null;
    }

    @Override // defpackage.ph0
    public final void b(Throwable th) throws DispatchException {
        p31 p31Var = this.a;
        if (p31Var != null) {
            p31Var.resumeWith(p35.c(th));
        }
    }
}
