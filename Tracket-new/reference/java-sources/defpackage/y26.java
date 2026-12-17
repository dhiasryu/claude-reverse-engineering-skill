package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y26 extends fwa implements mb4 {
    public final /* synthetic */ z26 A;
    public final /* synthetic */ g36 B;
    public final /* synthetic */ float D;
    public final /* synthetic */ int E;
    public final /* synthetic */ boolean F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y26(z26 z26Var, g36 g36Var, float f, int i, boolean z, ex1 ex1Var) {
        super(1, ex1Var);
        this.A = z26Var;
        this.B = g36Var;
        this.D = f;
        this.E = i;
        this.F = z;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new y26(this.A, this.B, this.D, this.E, this.F, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        y26 y26Var = (y26) create((ex1) obj);
        y2c y2cVar = y2c.a;
        y26Var.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        p35.m(obj);
        g36 g36Var = this.B;
        z26 z26Var = this.A;
        z26Var.J.setValue(g36Var);
        z26Var.g(this.D);
        z26Var.c(this.E);
        z26Var.f(false);
        if (this.F) {
            z26Var.M.setValue(Long.MIN_VALUE);
        }
        return y2c.a;
    }
}
