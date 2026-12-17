package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c86 extends mc4 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ a96 B;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;
    public final /* synthetic */ sic F;
    public final /* synthetic */ float G;
    public final /* synthetic */ du9 H;
    public final /* synthetic */ float I;
    public final /* synthetic */ js5 J;
    public final /* synthetic */ float K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c86(a96 a96Var, int i, int i2, sic sicVar, float f, du9 du9Var, float f2, js5 js5Var, float f3, byte b) {
        super(2, fe5.class, "frameDistance", "trackingSelector$frameDistance(Lcom/tracket/editor/dto/Matrix3x3;IILcom/tracket/editor/dto/VisualMask;FLcom/tracket/rendering/shapes/ShapeDrawPlan;FLkotlin/jvm/functions/Function2;FFF)F", 0);
        this.A = b;
        switch (b) {
            case 1:
                this.B = a96Var;
                this.D = i;
                this.E = i2;
                this.F = sicVar;
                this.G = f;
                this.H = du9Var;
                this.I = f2;
                this.J = js5Var;
                this.K = f3;
                super(2, fe5.class, "frameDistance", "trackingSelector$frameDistance(Lcom/tracket/editor/dto/Matrix3x3;IILcom/tracket/editor/dto/VisualMask;FLcom/tracket/rendering/shapes/ShapeDrawPlan;FLkotlin/jvm/functions/Function2;FFF)F", 0);
                break;
            default:
                this.B = a96Var;
                this.D = i;
                this.E = i2;
                this.F = sicVar;
                this.G = f;
                this.H = du9Var;
                this.I = f2;
                this.J = js5Var;
                this.K = f3;
                break;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        switch (this.A) {
            case 0:
                float fFloatValue = ((Number) obj).floatValue();
                float fFloatValue2 = ((Number) obj2).floatValue();
                return Float.valueOf(fzg.h(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, fFloatValue, fFloatValue2));
            default:
                float fFloatValue3 = ((Number) obj).floatValue();
                float fFloatValue4 = ((Number) obj2).floatValue();
                return Float.valueOf(fzg.h(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, fFloatValue3, fFloatValue4));
        }
    }
}
