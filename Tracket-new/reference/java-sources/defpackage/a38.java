package defpackage;

import com.tracket.editor.dto.Visual$Video;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a38 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ e38 D;
    public final /* synthetic */ Visual$Video E;
    public final /* synthetic */ ak8 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a38(e38 e38Var, Visual$Video visual$Video, ak8 ak8Var, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.D = e38Var;
        this.E = visual$Video;
        this.F = ak8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new a38(this.D, this.E, this.F, ex1Var, (byte) 0);
            default:
                return new a38(this.D, this.E, this.F, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                break;
        }
        return ((a38) create(ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        byte b2 = 22;
        ak8 ak8Var = this.F;
        Visual$Video visual$Video = this.E;
        e38 e38Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    int i = e38.v;
                    b7c b7cVar = (b7c) e38Var.k.getValue();
                    sc6 sc6Var = visual$Video.d;
                    r16 r16Var = (r16) ak8Var.A;
                    this.B = true;
                    ((o7c) b7cVar).getClass();
                    Object objH = hge.h(er2.a, new p27(sc6Var, r16Var, ex1Var, b2), this);
                    if (objH != coroutineSingletons) {
                        objH = y2cVar;
                    }
                    if (objH == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            default:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    int i2 = e38.v;
                    b7c b7cVar2 = (b7c) e38Var.k.getValue();
                    sc6 sc6Var2 = visual$Video.d;
                    r16 r16Var2 = (r16) ak8Var.A;
                    this.B = true;
                    ((o7c) b7cVar2).getClass();
                    Object objH2 = hge.h(er2.a, new p27(sc6Var2, r16Var2, ex1Var, b2), this);
                    if (objH2 != coroutineSingletons) {
                        objH2 = y2cVar;
                    }
                    if (objH2 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
        }
    }
}
