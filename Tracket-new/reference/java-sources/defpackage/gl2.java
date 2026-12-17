package defpackage;

import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gl2 extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ AnalysisDirection B;
    public final /* synthetic */ Visual$Video D;
    public final /* synthetic */ su0 E;
    public final /* synthetic */ long F;
    public final /* synthetic */ long G;
    public final /* synthetic */ long H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gl2(AnalysisDirection analysisDirection, Visual$Video visual$Video, su0 su0Var, long j, long j2, long j3, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = analysisDirection;
        this.D = visual$Video;
        this.E = su0Var;
        this.F = j;
        this.G = j2;
        this.H = j3;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new gl2(this.B, this.D, this.E, this.F, this.G, this.H, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((gl2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.A;
        su0 su0Var = this.E;
        try {
            if (!z) {
                p35.m(obj);
                AnalysisDirection analysisDirection = this.B;
                AnalysisDirection analysisDirection2 = AnalysisDirection.D;
                Visual$Video visual$Video = this.D;
                boolean z2 = analysisDirection == analysisDirection2 && gmh.b(Resolution.G, visual$Video);
                fl2 fl2Var = new fl2(this.F, this.G, visual$Video, this.H, su0Var, null);
                this.A = true;
                obj = gmh.i(analysisDirection, z2, new e3((byte) 9), fl2Var, this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (!z) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            su0Var.i(null);
            return y2c.a;
        } catch (Throwable th) {
            su0Var.i(null);
            throw th;
        }
    }
}
