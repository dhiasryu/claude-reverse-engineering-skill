package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class y9b implements mb4 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ tp B;

    public y9b(boolean z, tp tpVar) {
        this.A = z;
        this.B = tpVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        ur8 ur8Var = (ur8) obj;
        ur8Var.getClass();
        tp tpVar = this.B;
        ur8Var.h(((Number) tpVar.getValue()).floatValue());
        ur8Var.i(((Number) tpVar.getValue()).floatValue());
        ur8Var.b(this.A ? 0.5f : 1.0f);
        return y2c.a;
    }
}
