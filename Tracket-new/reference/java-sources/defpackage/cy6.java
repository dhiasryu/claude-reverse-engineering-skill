package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cy6 extends tr6 {
    public final or6 c;
    public final /* synthetic */ ey6 d;

    public cy6(ey6 ey6Var) {
        this.d = ey6Var;
        or6 or6Var = new or6(new q46(ey6Var, (byte) 2));
        or6Var.b(this);
        this.c = or6Var;
    }

    @Override // defpackage.tr6
    public final void d(boolean z) {
        ey6 ey6Var = this.d;
        ey6Var.c = z;
        xu xuVar = ey6Var.b;
        if (xuVar != null) {
            xuVar.accept(Boolean.valueOf(z));
        }
    }
}
