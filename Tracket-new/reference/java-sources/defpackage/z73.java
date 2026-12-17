package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z73 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ float E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z73(ip ipVar, ip ipVar2, boolean z, float f, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = ipVar;
        this.G = ipVar2;
        this.B = z;
        this.E = f;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.G;
        Object obj3 = this.F;
        switch (b) {
            case 0:
                z73 z73Var = new z73((ip) obj3, (ip) obj2, this.B, this.E, ex1Var);
                z73Var.D = obj;
                return z73Var;
            default:
                z73 z73Var2 = new z73(this.E, (fw3) obj3, (xj8) obj2, ex1Var);
                z73Var2.D = obj;
                return z73Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((z73) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((z73) create((v99) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        Object obj2 = this.G;
        Object obj3 = this.F;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                yz1 yz1Var = (yz1) this.D;
                p35.m(obj);
                hge.g(yz1Var, null, null, new pr0((ip) obj3, ex1Var, (byte) 12), 3);
                return hge.g(yz1Var, null, null, new no1((ip) obj2, this.B, this.E, null), 3);
            default:
                v99 v99Var = (v99) this.D;
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    xy8 xy8Var = new xy8((xj8) obj2, v99Var, (byte) 5);
                    this.D = null;
                    this.B = true;
                    Object objC = dvg.c(0.0f, this.E, (fw3) obj3, xy8Var, this, 4);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objC == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z73(float f, fw3 fw3Var, xj8 xj8Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = f;
        this.F = fw3Var;
        this.G = xj8Var;
    }
}
