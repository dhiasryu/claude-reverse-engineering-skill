package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vfa extends y64 {
    public final /* synthetic */ xb9 b;
    public final /* synthetic */ fo3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vfa(fo3 fo3Var, xb9 xb9Var, xb9 xb9Var2) {
        super(xb9Var);
        this.c = fo3Var;
        this.b = xb9Var2;
    }

    @Override // defpackage.y64, defpackage.xb9
    public final wb9 h(long j) {
        wb9 wb9VarH = this.b.h(j);
        zb9 zb9Var = wb9VarH.a;
        long j2 = zb9Var.a;
        long j3 = zb9Var.b;
        long j4 = this.c.B;
        zb9 zb9Var2 = new zb9(j2, j3 + j4);
        zb9 zb9Var3 = wb9VarH.b;
        return new wb9(zb9Var2, new zb9(zb9Var3.a, zb9Var3.b + j4));
    }
}
