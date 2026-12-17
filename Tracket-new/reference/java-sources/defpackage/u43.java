package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u43 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ long F;
    public final /* synthetic */ long G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u43(vd vdVar, long j, long j2, ac4 ac4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 2;
        this.D = vdVar;
        this.F = j;
        this.G = j2;
        this.E = ac4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.E;
        Object obj3 = this.D;
        switch (b) {
            case 0:
                return new u43((y43) obj3, (pj7) obj2, this.F, this.G, ex1Var, (byte) 0);
            case 1:
                return new u43((y43) obj3, (pj7) obj2, this.F, this.G, ex1Var, (byte) 1);
            default:
                return new u43((vd) obj3, this.F, this.G, (ac4) obj2, ex1Var);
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
        }
        return ((u43) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        long j = this.F;
        y2c y2cVar = y2c.a;
        Object obj2 = this.E;
        Object obj3 = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    float fB = j6c.b(j);
                    this.B = true;
                    return ((y43) obj3).e((pj7) obj2, fB, this.G, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    float fC = j6c.c(j);
                    this.B = true;
                    return ((y43) obj3).e((pj7) obj2, fC, this.G, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z2) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    vd vdVar = (vd) obj3;
                    this.B = true;
                    return gmh.e(vdVar.a, vdVar.b, this.F, this.G, (ac4) obj2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z3) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u43(y43 y43Var, pj7 pj7Var, long j, long j2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = y43Var;
        this.E = pj7Var;
        this.F = j;
        this.G = j2;
    }
}
