package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hc2 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ long D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hc2(long j, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new hc2(this.D, ex1Var, (byte) 0);
            case 1:
                return new hc2(this.D, ex1Var, (byte) 1);
            case 2:
                hc2 hc2Var = new hc2(2, ex1Var, (byte) 2);
                hc2Var.D = ((Number) obj).longValue();
                return hc2Var;
            default:
                hc2 hc2Var2 = new hc2(2, ex1Var, (byte) 3);
                hc2Var2.D = ((Number) obj).longValue();
                return hc2Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((hc2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((hc2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((hc2) create(Long.valueOf(((Number) obj).longValue()), (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((hc2) create(Long.valueOf(((Number) obj).longValue()), (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                gga ggaVar = ic2.b;
                gc2 gc2Var = new gc2(this.D, null);
                this.B = true;
                Object objR = anh.r(ggaVar, gc2Var, this);
                return objR == coroutineSingletons ? coroutineSingletons : objR;
            case 1:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                long j = this.D;
                this.B = true;
                Object objH = hge.h(er2.a, new hs3(j, null), this);
                return objH == coroutineSingletons ? coroutineSingletons : objH;
            case 2:
                long j2 = this.D;
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    this.D = j2;
                    this.B = true;
                    return mi2.h(j2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z3) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                long j3 = this.D;
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    this.D = j3;
                    this.B = true;
                    return mi2.h(j3, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z4) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hc2(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }
}
