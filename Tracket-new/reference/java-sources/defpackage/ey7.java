package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ey7 extends mc4 implements mb4 {
    public final /* synthetic */ k86 A;
    public final /* synthetic */ k86 B;
    public final /* synthetic */ fy7 D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ fy7 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ey7(k86 k86Var, k86 k86Var2, fy7 fy7Var, boolean z, fy7 fy7Var2) {
        super(1, fe5.class, "rebase", "rebased$rebase(Lcom/tracket/rendering/math/Mat4;Lcom/tracket/rendering/math/Mat4;Lcom/tracket/rendering/PoseSpace;ZLcom/tracket/rendering/PoseSpace;Lcom/tracket/editor/dto/Transform;)Lcom/tracket/editor/dto/Transform;", 0);
        this.A = k86Var;
        this.B = k86Var2;
        this.D = fy7Var;
        this.E = z;
        this.F = fy7Var2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        psb psbVar = (psb) obj;
        psbVar.getClass();
        fy7 fy7Var = this.F;
        l86 l86Var = (l86) fy7Var.c;
        float[] fArr = this.B.a;
        k86 k86Var = this.A;
        k86Var.n(fArr);
        fy7 fy7Var2 = this.D;
        k86Var.d(((l86) fy7Var2.c).f(psbVar, fy7Var2.a).a);
        if (this.E) {
            k86Var.f(-1.0f, 1.0f, 1.0f);
        }
        float[] fArr2 = k86Var.a;
        float f = fArr2[15];
        Float fValueOf = Float.valueOf(f);
        if (Math.abs(f) <= 1.0E-9f) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
        float f2 = fArr2[0];
        float f3 = fArr2[1];
        float f4 = fArr2[2];
        float fSqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3) + (f2 * f2));
        float f5 = fArr2[4];
        float f6 = fArr2[5];
        float f7 = fArr2[6];
        float fSqrt2 = (fSqrt + ((float) Math.sqrt((f7 * f7) + ((f6 * f6) + (f5 * f5))))) / 2.0f;
        float fE = ((fArr2[12] / fFloatValue) / (l86Var.e() * 2.0f)) + 0.5f;
        float fD = 0.5f - ((fArr2[13] / fFloatValue) / (l86Var.d() * 2.0f));
        float f8 = fArr2[14] / fFloatValue;
        float f9 = fy7Var.a;
        return psb.i(psbVar, fE, fD, f8, f9 == 0.0f ? psbVar.d : fSqrt2 / f9, aig.c(fArr2), 0.0f, 0.0f, null, null, 480);
    }
}
