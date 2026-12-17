package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dm0 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ kx7 E;
    public final /* synthetic */ qkb F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dm0(kx7 kx7Var, qkb qkbVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = kx7Var;
        this.F = qkbVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                dm0 dm0Var = new dm0(this.E, this.F, ex1Var, (byte) 0);
                dm0Var.D = obj;
                return dm0Var;
            default:
                dm0 dm0Var2 = new dm0(this.E, this.F, ex1Var, (byte) 1);
                dm0Var2.D = obj;
                return dm0Var2;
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
        return ((dm0) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        qkb qkbVar = this.F;
        kx7 kx7Var = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                yz1 yz1Var = (yz1) this.D;
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                cm0 cm0Var = new cm0(yz1Var, qkbVar, null);
                this.D = null;
                this.B = true;
                return k82.d(kx7Var, cm0Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                yz1 yz1Var2 = (yz1) this.D;
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                fm0 fm0Var = new fm0(yz1Var2, qkbVar, null);
                this.D = null;
                this.B = true;
                return ((mwa) kx7Var).k0(fm0Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
