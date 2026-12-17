package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ge1 implements mb4 {
    public final /* synthetic */ dga A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ tp D;

    public ge1(dga dgaVar, boolean z, tp tpVar) {
        this.A = dgaVar;
        this.B = z;
        this.D = tpVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        ur8 ur8Var = (ur8) obj;
        ur8Var.getClass();
        float fFloatValue = ((Number) this.A.getValue()).floatValue();
        u29 u29Var = re1.a;
        float fAbs = Math.abs(fFloatValue);
        if (fAbs > 2.0f) {
            fAbs = 2.0f;
        }
        float f = 1.0f - (fAbs * 0.1f);
        float f2 = this.B ? 1.1f : 1.0f;
        tp tpVar = this.D;
        float fL = re1.l(f, f2, ((Number) tpVar.getValue()).floatValue());
        ur8Var.h(fL);
        ur8Var.i(fL);
        float fAbs2 = Math.abs(fFloatValue);
        ur8Var.b(re1.l(anh.h(1.0f - ((fAbs2 <= 2.0f ? fAbs2 : 2.0f) * 0.28f), 0.44f, 1.0f), 1.0f, ((Number) tpVar.getValue()).floatValue()));
        return y2c.a;
    }
}
