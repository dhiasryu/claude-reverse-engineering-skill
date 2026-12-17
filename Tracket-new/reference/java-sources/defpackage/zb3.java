package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zb3 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public lp6 B;
    public boolean D;
    public final /* synthetic */ lp6 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zb3(lp6 lp6Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = lp6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new zb3(this.E, ex1Var, (byte) 0);
            default:
                return new zb3(this.E, ex1Var, (byte) 1);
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
        return ((zb3) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        lp6 lp6Var = this.E;
        switch (b) {
            case 0:
                boolean z = this.D;
                if (!z) {
                    p35.m(obj);
                    pc3 pc3Var = qc3.Companion;
                    this.B = lp6Var;
                    this.D = true;
                    pc3Var.getClass();
                    obj = hge.h(er2.a, new yd(2, (ex1) null, (byte) 9), this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    lp6Var = this.B;
                    p35.m(obj);
                }
                lp6Var.setValue((qc3) obj);
                return y2cVar;
            default:
                boolean z2 = this.D;
                if (!z2) {
                    p35.m(obj);
                    List list = rk9.a;
                    String str = (String) lp6Var.getValue();
                    kt9.a.getClass();
                    ez7 ez7VarB = kt9.B();
                    gl5 gl5Var = new gl5(str, (byte) 1);
                    this.B = lp6Var;
                    this.D = true;
                    obj = jua.a(ez7VarB, gl5Var, this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    lp6Var = this.B;
                    p35.m(obj);
                }
                List list2 = rk9.a;
                lp6Var.setValue((String) obj);
                return y2cVar;
        }
    }
}
