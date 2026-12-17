package defpackage;

import com.tracket.editor.ui.timeline.TimelineLane;
import com.tracket.editor.ui.timeline.a;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nm5 extends fwa implements ac4 {
    public byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ dga E;
    public final /* synthetic */ tj7 F;
    public final /* synthetic */ ehb G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float I;
    public final /* synthetic */ TimelineLane J;
    public final /* synthetic */ pj2 K;
    public final /* synthetic */ a L;
    public final /* synthetic */ tp M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nm5(boolean z, lp6 lp6Var, dga dgaVar, tj7 tj7Var, ehb ehbVar, float f, float f2, TimelineLane timelineLane, pj2 pj2Var, a aVar, tp tpVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = z;
        this.D = lp6Var;
        this.E = dgaVar;
        this.F = tj7Var;
        this.G = ehbVar;
        this.H = f;
        this.I = f2;
        this.J = timelineLane;
        this.K = pj2Var;
        this.L = aVar;
        this.M = tpVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new nm5(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((nm5) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            if (this.B) {
                rb3 rb3Var = new rb3(this.D, (byte) 16);
                this.A = (byte) 1;
                if (rm5.j(rb3Var, this) != coroutineSingletons) {
                }
            }
            return coroutineSingletons;
        }
        if (b != 1) {
            if (b == 2) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        List list = rm5.a;
        int i = ((sm5) this.E.getValue()).f;
        if (i != -2) {
            vx1 vx1VarJ = dye.j(new pc5(this.F, (byte) 1));
            mm5 mm5Var = new mm5(this.G, this.H, i, this.I, this.J, this.K, this.L, this.M, null);
            this.A = (byte) 2;
            if (rmh.a(vx1VarJ, mm5Var, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2cVar;
    }
}
