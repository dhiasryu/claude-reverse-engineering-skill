package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ z D;
    public final /* synthetic */ z08 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x(z zVar, z08 z08Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = zVar;
        this.E = z08Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        z08 z08Var = this.E;
        z zVar = this.D;
        switch (b) {
            case 0:
                return new x(zVar, z08Var, ex1Var, (byte) 0);
            case 1:
                return new x(zVar, z08Var, ex1Var, (byte) 1);
            case 2:
                return new x(zVar, z08Var, ex1Var, (byte) 2);
            default:
                return new x(zVar, z08Var, ex1Var, (byte) 3);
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
        }
        return ((x) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        z08 z08Var = this.E;
        z zVar = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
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
                lo6 lo6Var = zVar.R;
                if (lo6Var == null) {
                    return y2cVar;
                }
                y08 y08Var = new y08(z08Var);
                this.B = true;
                return lo6Var.a(y08Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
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
                lo6 lo6Var2 = zVar.R;
                if (lo6Var2 == null) {
                    return y2cVar;
                }
                y08 y08Var2 = new y08(z08Var);
                this.B = true;
                return lo6Var2.a(y08Var2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 2:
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
                lo6 lo6Var3 = zVar.R;
                if (lo6Var3 == null) {
                    return y2cVar;
                }
                this.B = true;
                return lo6Var3.a(z08Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                boolean z4 = this.B;
                if (z4) {
                    if (z4) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                lo6 lo6Var4 = zVar.R;
                if (lo6Var4 == null) {
                    return y2cVar;
                }
                a18 a18Var = new a18(z08Var);
                this.B = true;
                return lo6Var4.a(a18Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
