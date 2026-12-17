package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jr0 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ wy9 B;

    public /* synthetic */ jr0(wy9 wy9Var, byte b) {
        this.A = b;
        this.B = wy9Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        wy9 wy9Var = this.B;
        switch (b) {
            case 0:
                ((Float) obj).getClass();
                return Float.valueOf(((Number) wy9Var.b.invoke()).floatValue());
            case 1:
                ur8 ur8Var = (ur8) obj;
                wf wfVar = wy9Var.f;
                float fH = wfVar.j.h();
                float fE = wfVar.c().e();
                float f = fH < fE ? fE - fH : 0.0f;
                ur8Var.i(f > 0.0f ? (Float.intBitsToFloat((int) (ur8Var.Q & 4294967295L)) + f) / Float.intBitsToFloat((int) (ur8Var.Q & 4294967295L)) : 1.0f);
                ur8Var.m(kdh.g(0.5f, 0.0f));
                return y2cVar;
            default:
                ur8 ur8Var2 = (ur8) obj;
                wf wfVar2 = wy9Var.f;
                float fH2 = wfVar2.j.h();
                float fE2 = wfVar2.c().e();
                float f2 = fH2 < fE2 ? fE2 - fH2 : 0.0f;
                ur8Var2.i(f2 > 0.0f ? 1.0f / ((Float.intBitsToFloat((int) (ur8Var2.Q & 4294967295L)) + f2) / Float.intBitsToFloat((int) (ur8Var2.Q & 4294967295L))) : 1.0f);
                ur8Var2.m(kdh.g(0.5f, 0.0f));
                return y2cVar;
        }
    }
}
