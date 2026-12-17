package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class oga extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ e04 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oga(Object obj, e04 e04Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.F = e04Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                oga ogaVar = new oga(this.E, this.F, ex1Var, (byte) 0);
                ogaVar.D = obj;
                return ogaVar;
            case 1:
                oga ogaVar2 = new oga(this.E, this.F, ex1Var, (byte) 1);
                ogaVar2.D = obj;
                return ogaVar2;
            default:
                oga ogaVar3 = new oga(this.E, this.F, ex1Var, (byte) 2);
                ogaVar3.D = obj;
                return ogaVar3;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        a58 a58Var = (a58) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((oga) create(a58Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        e04 e04Var = this.F;
        switch (b) {
            case 0:
                a58 a58Var = (a58) this.D;
                byte b2 = this.B;
                if (b2 != 0) {
                    if (b2 == 1 || b2 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                a58Var.setValue(obj2);
                e43 e43Var = new e43(a58Var, (byte) 3);
                this.D = null;
                this.B = (byte) 1;
                return e04Var.collect(e43Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
                a58 a58Var2 = (a58) this.D;
                byte b3 = this.B;
                if (b3 != 0) {
                    if (b3 == 1 || b3 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                a58Var2.setValue(obj2);
                e43 e43Var2 = new e43(a58Var2, (byte) 4);
                this.D = null;
                this.B = (byte) 1;
                return e04Var.collect(e43Var2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                a58 a58Var3 = (a58) this.D;
                byte b4 = this.B;
                if (b4 != 0) {
                    if (b4 == 1 || b4 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                a58Var3.setValue(obj2);
                e43 e43Var3 = new e43(a58Var3, (byte) 5);
                this.D = null;
                this.B = (byte) 1;
                return e04Var.collect(e43Var3, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
