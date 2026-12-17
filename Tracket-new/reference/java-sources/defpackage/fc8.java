package defpackage;

import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fc8 implements xhb {
    public final pib a;
    public rib b;
    public boolean c;
    public Collection d;

    public fc8(pib pibVar) {
        this.a = pibVar;
    }

    @Override // defpackage.xhb
    public final boolean b() {
        return false;
    }

    @Override // defpackage.xhb
    public final boolean c(long j) {
        rib ribVar = this.b;
        return ribVar != null && this.c && this.a.A.e(ribVar, Float.intBitsToFloat((int) (j >> 32)), false);
    }

    @Override // defpackage.xhb
    public final boolean g(long j) {
        Collection collection;
        pib pibVar = this.a;
        nx1 nx1Var = pibVar.b;
        rib ribVar = this.b;
        if (ribVar == null || (collection = this.d) == null) {
            return false;
        }
        Long lB = spf.b(ribVar, collection, f7h.h(nx1Var, Float.intBitsToFloat((int) (j >> 32))), pibVar.a(), nx1Var.b(22.0f));
        if (lB == null) {
            return true;
        }
        pibVar.A.d(ribVar, lB.longValue());
        return true;
    }
}
