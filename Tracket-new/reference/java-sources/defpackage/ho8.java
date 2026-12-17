package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import sh.calvin.reorderable.Scroller$Direction;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ho8 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ oo8 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ho8(oo8 oo8Var, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.D = oo8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        oo8 oo8Var = this.D;
        switch (b) {
            case 0:
                return new ho8(oo8Var, ex1Var, (byte) 0);
            default:
                return new ho8(oo8Var, ex1Var, (byte) 1);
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
        return ((ho8) create(ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        oo8 oo8Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    this.B = true;
                    return oo8Var.e(Scroller$Direction.A, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    this.B = true;
                    return oo8Var.e(Scroller$Direction.B, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z2) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
