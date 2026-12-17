package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l21 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ bm1 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l21(bm1 bm1Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = bm1Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        bm1 bm1Var = this.D;
        switch (b) {
            case 0:
                return new l21(bm1Var, ex1Var, (byte) 0);
            case 1:
                return new l21(bm1Var, ex1Var, (byte) 1);
            case 2:
                return new l21(bm1Var, ex1Var, (byte) 2);
            case 3:
                return new l21(bm1Var, ex1Var, (byte) 3);
            case 4:
                return new l21(bm1Var, ex1Var, (byte) 4);
            default:
                return new l21(bm1Var, ex1Var, (byte) 5);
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
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return ((l21) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        bm1 bm1Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    if (bm1Var != null) {
                        this.B = true;
                        return bm1Var.t(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                    }
                } else {
                    if (z) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            case 1:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    this.B = true;
                    return bm1Var.t(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z2) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    if (bm1Var != null) {
                        this.B = true;
                        return bm1Var.t(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                    }
                    tw2.o("Required value was null.");
                } else {
                    if (z3) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            case 3:
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    this.B = true;
                    Object objT = bm1Var.t(this);
                    return objT == coroutineSingletons ? coroutineSingletons : objT;
                }
                if (z4) {
                    p35.m(obj);
                    return obj;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    this.B = true;
                    return bm1Var.t(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z5) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z6 = this.B;
                if (!z6) {
                    p35.m(obj);
                    this.B = true;
                    Object objT2 = bm1Var.t(this);
                    return objT2 == coroutineSingletons ? coroutineSingletons : objT2;
                }
                if (z6) {
                    p35.m(obj);
                    return obj;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
