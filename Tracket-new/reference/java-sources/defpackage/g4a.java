package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g4a extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ ac4 E;
    public final /* synthetic */ lp6 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g4a(ac4 ac4Var, lp6 lp6Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = ac4Var;
        this.F = lp6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                g4a g4aVar = new g4a(this.E, this.F, ex1Var, (byte) 0);
                g4aVar.D = obj;
                return g4aVar;
            case 1:
                g4a g4aVar2 = new g4a(this.E, this.F, ex1Var, (byte) 1);
                g4aVar2.D = obj;
                return g4aVar2;
            case 2:
                g4a g4aVar3 = new g4a(this.E, this.F, ex1Var, (byte) 2);
                g4aVar3.D = obj;
                return g4aVar3;
            case 3:
                g4a g4aVar4 = new g4a(this.E, this.F, ex1Var, (byte) 3);
                g4aVar4.D = obj;
                return g4aVar4;
            default:
                g4a g4aVar5 = new g4a(this.E, this.F, ex1Var, (byte) 4);
                g4aVar5.D = obj;
                return g4aVar5;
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
        }
        return ((g4a) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.F;
        ac4 ac4Var = this.E;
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
                a58 a58Var = new a58(lp6Var, yz1Var.c());
                this.D = null;
                this.B = true;
                return ac4Var.invoke(a58Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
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
                a58 a58Var2 = new a58(lp6Var, yz1Var2.c());
                this.D = null;
                this.B = true;
                return ac4Var.invoke(a58Var2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 2:
                yz1 yz1Var3 = (yz1) this.D;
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
                a58 a58Var3 = new a58(lp6Var, yz1Var3.c());
                this.D = null;
                this.B = true;
                return ac4Var.invoke(a58Var3, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 3:
                yz1 yz1Var4 = (yz1) this.D;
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
                a58 a58Var4 = new a58(lp6Var, yz1Var4.c());
                this.D = null;
                this.B = true;
                return ac4Var.invoke(a58Var4, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                yz1 yz1Var5 = (yz1) this.D;
                boolean z5 = this.B;
                if (z5) {
                    if (z5) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                a58 a58Var5 = new a58(lp6Var, yz1Var5.c());
                this.D = null;
                this.B = true;
                return ac4Var.invoke(a58Var5, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
