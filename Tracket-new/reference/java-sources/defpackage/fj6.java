package defpackage;

import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motionblur.MotionBlurAlgorithm;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fj6 extends fwa implements bc4 {
    public boolean A;
    public /* synthetic */ boolean B;
    public /* synthetic */ boolean D;
    public final /* synthetic */ mk6 E;
    public final /* synthetic */ mk6 F;
    public final /* synthetic */ AnalysisDirection G;
    public final /* synthetic */ jj6 H;
    public final /* synthetic */ MotionBlurAlgorithm I;
    public final /* synthetic */ Visual$Video J;
    public final /* synthetic */ Resolution K;
    public final /* synthetic */ long L;
    public final /* synthetic */ long M;
    public final /* synthetic */ long N;
    public final /* synthetic */ gjb O;
    public final /* synthetic */ sj6 P;
    public final /* synthetic */ long Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fj6(mk6 mk6Var, mk6 mk6Var2, AnalysisDirection analysisDirection, jj6 jj6Var, MotionBlurAlgorithm motionBlurAlgorithm, Visual$Video visual$Video, Resolution resolution, long j, long j2, long j3, gjb gjbVar, sj6 sj6Var, long j4, ex1 ex1Var) {
        super(3, ex1Var);
        this.E = mk6Var;
        this.F = mk6Var2;
        this.G = analysisDirection;
        this.H = jj6Var;
        this.I = motionBlurAlgorithm;
        this.J = visual$Video;
        this.K = resolution;
        this.L = j;
        this.M = j2;
        this.N = j3;
        this.O = gjbVar;
        this.P = sj6Var;
        this.Q = j4;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        sj6 sj6Var = this.P;
        long j = this.Q;
        fj6 fj6Var = new fj6(this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, sj6Var, j, (ex1) obj3);
        fj6Var.B = zBooleanValue;
        fj6Var.D = zBooleanValue2;
        return fj6Var.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        mk6 mk6Var;
        boolean z = this.B;
        boolean z2 = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        boolean z3 = this.A;
        if (!z3) {
            p35.m(obj);
            if (z) {
                mk6Var = this.E;
                if (mk6Var == null) {
                    tw2.o("Required value was null.");
                    return null;
                }
            } else {
                mk6Var = this.F;
            }
            g62 g62Var = new g62(this.I, this.J, this.K, z, this.L, this.M, this.N, this.O, z2, this.H, this.P, this.Q, mk6Var, null);
            this.B = z;
            this.D = z2;
            this.A = true;
            if (vzg.e(g62Var, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        if (z2 && this.G == AnalysisDirection.D && ((pk6) this.H.g.a.getValue()).b) {
            aha ahaVar = this.H.g;
            synchronized (ahaVar.c) {
                ahaVar.b(pk6.a((pk6) ahaVar.a.getValue(), false, false, false, null, 0L, false, false, 0, 0L, 0L, 0.0f, null, 0.0f, null, null, null, null, 131069));
            }
        }
        return y2c.a;
    }
}
