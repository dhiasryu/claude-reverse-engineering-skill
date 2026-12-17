package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x62 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ d72 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x62(d72 d72Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = d72Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        d72 d72Var = this.D;
        switch (b) {
            case 0:
                return new x62(d72Var, ex1Var, (byte) 0);
            case 1:
                return new x62(d72Var, ex1Var, (byte) 1);
            default:
                return new x62(d72Var, ex1Var, (byte) 2);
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
        return ((x62) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        d72 d72Var = this.D;
        byte b2 = 1;
        switch (b) {
            case 0:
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
                e04 e04VarB = zre.b(new w62(d72Var.h, d72Var, (byte) 0));
                s62 s62Var = new s62(d72Var, (byte) 0);
                this.B = true;
                return e04VarB.collect(s62Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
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
                e04 e04VarB2 = zre.b(new w62(d72Var.j.O0().i.b, d72Var, (byte) 1));
                s62 s62Var2 = new s62(d72Var, b2);
                this.B = true;
                return e04VarB2.collect(s62Var2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                boolean z3 = this.B;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                e04 e04VarB3 = zre.b(new w62(d72Var.j.O0().j.b, d72Var, (byte) 2));
                s62 s62Var3 = new s62(d72Var, (byte) 2);
                this.B = true;
                return e04VarB3.collect(s62Var3, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
