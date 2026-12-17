package defpackage;

import kotlin.KotlinNothingValueException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j1b implements g1b {
    public final long A;
    public final /* synthetic */ k1b B;

    public j1b(k1b k1bVar, long j) {
        this.B = k1bVar;
        this.A = j;
    }

    @Override // defpackage.g1b
    public final f1b F() {
        return tyg.g(this.B);
    }

    @Override // defpackage.g1b
    public final long h(dn5 dn5Var) {
        dn5 dn5Var2 = (dn5) this.B.S.getValue();
        if (dn5Var2 == null) {
            p85.d("Tried to open context menu before the anchor was placed.");
            throw new KotlinNothingValueException();
        }
        if (dn5Var2.m()) {
            return dn5Var.B(dn5Var2.q(this.A));
        }
        return 0L;
    }

    @Override // defpackage.g1b
    public final oj8 k(dn5 dn5Var) {
        return lth.c(h(dn5Var), 0L);
    }
}
