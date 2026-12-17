package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zz extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ sa3 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zz(sa3 sa3Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = sa3Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        sa3 sa3Var = this.D;
        switch (b) {
            case 0:
                return new zz(sa3Var, ex1Var, (byte) 0);
            case 1:
                return new zz(sa3Var, ex1Var, (byte) 1);
            default:
                return new zz(sa3Var, ex1Var, (byte) 2);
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
        return ((zz) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        sa3 sa3Var = this.D;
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
                p2c p2cVar = p2c.E;
                String str = sa3Var.a;
                this.B = true;
                return p2cVar.k(str, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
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
                p2c p2cVar2 = p2c.E;
                String str2 = sa3Var.a;
                this.B = true;
                Object objQ = p2cVar2.q(new i5(str2, (byte) 23), this);
                if (objQ != coroutineSingletons) {
                    objQ = y2cVar;
                }
                return objQ == coroutineSingletons ? coroutineSingletons : y2cVar;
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
                p2c p2cVar3 = p2c.E;
                String str3 = sa3Var.a;
                this.B = true;
                return p2cVar3.k(str3, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
