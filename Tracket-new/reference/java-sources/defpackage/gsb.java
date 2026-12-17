package defpackage;

import com.tracket.rendering.composing.TrajectoryEffectRenderer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gsb extends mc4 implements mb4 {
    public final /* synthetic */ np0 A;
    public final /* synthetic */ uc3 B;
    public final /* synthetic */ TrajectoryEffectRenderer D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;
    public final /* synthetic */ ArrayList G;
    public final /* synthetic */ int H;
    public final /* synthetic */ float I;
    public final /* synthetic */ float J;
    public final /* synthetic */ w93 K;
    public final /* synthetic */ xj8 L;
    public final /* synthetic */ xj8 M;
    public final /* synthetic */ a96 N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gsb(np0 np0Var, uc3 uc3Var, TrajectoryEffectRenderer trajectoryEffectRenderer, float f, float f2, ArrayList arrayList, int i, float f3, float f4, w93 w93Var, xj8 xj8Var, xj8 xj8Var2, a96 a96Var) {
        super(1, fe5.class, "draw", "render$draw(Lcom/tracket/rendering/composing/EffectRuntime;Lcom/tracket/rendering/composing/EffectProgram;Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;FFLjava/util/List;IFFLcom/tracket/editor/dto/Effect$EvaluateContext;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/tracket/editor/dto/Matrix3x3;Lcom/tracket/rendering/composing/EffectSurface;)V", 0);
        this.A = np0Var;
        this.B = uc3Var;
        this.D = trajectoryEffectRenderer;
        this.E = f;
        this.F = f2;
        this.G = arrayList;
        this.H = i;
        this.I = f3;
        this.J = f4;
        this.K = w93Var;
        this.L = xj8Var;
        this.M = xj8Var2;
        this.N = a96Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        uc3 uc3Var = this.B;
        np0 np0Var = this.A;
        cfh.o(np0Var, new esb(uc3Var, np0Var, (j84) obj, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N));
        return y2c.a;
    }
}
