package defpackage;

import com.tracket.editor.export.RewardUnlockTarget;
import com.tracket.editor.export.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zm3 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ o33 D;
    public final /* synthetic */ lp6 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zm3(o33 o33Var, lp6 lp6Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = o33Var;
        this.E = lp6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        lp6 lp6Var = this.E;
        o33 o33Var = this.D;
        switch (b) {
            case 0:
                return new zm3(o33Var, lp6Var, ex1Var, (byte) 0);
            default:
                return new zm3(o33Var, lp6Var, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((zm3) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.E;
        o33 o33Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    b bVarJ0 = o33Var.J0();
                    this.B = true;
                    int i = b.M;
                    if (bVarJ0.N0(RewardUnlockTarget.A, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            default:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    b bVarJ1 = o33Var.J0();
                    this.B = true;
                    if (bVarJ1.N0(RewardUnlockTarget.B, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
        }
    }
}
