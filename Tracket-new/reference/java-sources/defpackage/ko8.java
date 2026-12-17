package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ko8 extends pl5 implements mb4 {
    public final /* synthetic */ byte B;
    public final /* synthetic */ oo8 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ko8(oo8 oo8Var, byte b) {
        super(1);
        this.B = b;
        this.D = oo8Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.B;
        y2c y2cVar = y2c.a;
        oo8 oo8Var = this.D;
        switch (b) {
            case 0:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.p(tw6.g(oo8Var.c()));
                break;
            case 1:
                ur8 ur8Var2 = (ur8) obj;
                ur8Var2.getClass();
                ur8Var2.n(tw6.f(oo8Var.c()));
                break;
            case 2:
                ur8 ur8Var3 = (ur8) obj;
                ur8Var3.getClass();
                ur8Var3.p(tw6.g(((tw6) oo8Var.t.d()).a));
                break;
            default:
                ur8 ur8Var4 = (ur8) obj;
                ur8Var4.getClass();
                ur8Var4.n(tw6.f(((tw6) oo8Var.t.d()).a));
                break;
        }
        return y2cVar;
    }
}
