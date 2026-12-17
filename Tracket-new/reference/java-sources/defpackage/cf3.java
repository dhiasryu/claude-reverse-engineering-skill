package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cf3 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ Function0 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cf3(Function0 function0, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = function0;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Function0 function0 = this.D;
        switch (b) {
            case 0:
                return new cf3(function0, ex1Var, (byte) 0);
            case 1:
                cf3 cf3Var = new cf3(function0, ex1Var, (byte) 1);
                cf3Var.B = ((Boolean) obj).booleanValue();
                return cf3Var;
            case 2:
                return new cf3(function0, ex1Var, (byte) 2);
            case 3:
                cf3 cf3Var2 = new cf3(function0, ex1Var, (byte) 3);
                cf3Var2.B = ((Boolean) obj).booleanValue();
                return cf3Var2;
            case 4:
                return new cf3(function0, ex1Var, (byte) 4);
            default:
                return new cf3(function0, ex1Var, (byte) 5);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        Function0 function0 = this.D;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((cf3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                cf3 cf3Var = new cf3(function0, (ex1) obj2, (byte) 1);
                cf3Var.B = zBooleanValue;
                cf3Var.invokeSuspend(y2cVar);
                return y2cVar;
            case 2:
                return ((cf3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                cf3 cf3Var2 = new cf3(function0, (ex1) obj2, (byte) 3);
                cf3Var2.B = zBooleanValue2;
                cf3Var2.invokeSuspend(y2cVar);
                return y2cVar;
            case 4:
                return ((cf3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((cf3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.D;
        byte b2 = 1;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    this.B = true;
                    if (mi2.h(4000L, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                function0.invoke();
                return y2cVar;
            case 1:
                boolean z2 = this.B;
                p35.m(obj);
                if (z2) {
                    function0.invoke();
                }
                return y2cVar;
            case 2:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    if (jeh.b == null) {
                        ge5.q("grantState");
                        throw null;
                    }
                    m80 m80Var = new m80(new uz(em7.d, (byte) 12), (byte) 7);
                    cf3 cf3Var = new cf3(function0, ex1Var, b2);
                    this.B = true;
                    if (rmh.a(m80Var, cf3Var, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 3:
                boolean z4 = this.B;
                p35.m(obj);
                if (z4) {
                    function0.invoke();
                }
                return y2cVar;
            case 4:
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    if (jeh.b == null) {
                        ge5.q("grantState");
                        throw null;
                    }
                    m80 m80Var2 = new m80(new uz(em7.d, (byte) 12), (byte) 7);
                    cf3 cf3Var2 = new cf3(function0, ex1Var, (byte) 3);
                    this.B = true;
                    if (rmh.a(m80Var2, cf3Var2, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            default:
                boolean z6 = this.B;
                if (z6) {
                    if (z6) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                vx1 vx1VarJ = dye.j(new r39(function0, (byte) 14));
                b85 b85Var = new b85(2, null, (byte) 1);
                this.B = true;
                Object objR = anh.r(vx1VarJ, b85Var, this);
                return objR == coroutineSingletons ? coroutineSingletons : objR;
        }
    }
}
