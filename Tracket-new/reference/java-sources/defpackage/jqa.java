package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jqa extends mc4 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ uc3 D;
    public final /* synthetic */ float E;
    public final /* synthetic */ double F;
    public final /* synthetic */ float G;
    public final /* synthetic */ byte H;
    public final /* synthetic */ w93 I;
    public final /* synthetic */ float J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public jqa(np0 np0Var, uc3 uc3Var, float f, double d, float f2, int i, w93 w93Var, float f3, byte b) {
        super(1, fe5.class, "combine", "renderStylize$combine(Lcom/tracket/rendering/composing/EffectRuntime;Lcom/tracket/rendering/composing/EffectProgram;FDFILcom/tracket/editor/dto/Effect$EvaluateContext;FLcom/tracket/rendering/composing/EffectSurface;)V", 0);
        this.A = b;
        switch (b) {
            case 1:
                this.B = np0Var;
                this.D = uc3Var;
                this.E = f;
                this.F = d;
                this.G = f2;
                this.H = i;
                this.I = w93Var;
                this.J = f3;
                super(1, fe5.class, "combine", "renderStylize$combine(Lcom/tracket/rendering/composing/EffectRuntime;Lcom/tracket/rendering/composing/EffectProgram;FDFILcom/tracket/editor/dto/Effect$EvaluateContext;FLcom/tracket/rendering/composing/EffectSurface;)V", 0);
                break;
            default:
                this.B = np0Var;
                this.D = uc3Var;
                this.E = f;
                this.F = d;
                this.G = f2;
                this.H = i;
                this.I = w93Var;
                this.J = f3;
                break;
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                uc3 uc3Var = this.D;
                np0 np0Var = this.B;
                cfh.o(np0Var, new iqa(uc3Var, np0Var, (j84) obj, this.E, this.F, this.G, this.H, this.I, this.J));
                break;
            default:
                uc3 uc3Var2 = this.D;
                np0 np0Var2 = this.B;
                cfh.o(np0Var2, new iqa(uc3Var2, np0Var2, (j84) obj, this.E, this.F, this.G, this.H, this.I, this.J));
                break;
        }
        return y2cVar;
    }
}
