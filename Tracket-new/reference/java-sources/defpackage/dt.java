package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dt extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ String D;
    public final /* synthetic */ String E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dt(String str, String str2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = str;
        this.E = str2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        String str = this.E;
        String str2 = this.D;
        switch (b) {
            case 0:
                return new dt(str2, str, ex1Var, (byte) 0);
            case 1:
                return new dt(str2, str, ex1Var, (byte) 1);
            case 2:
                return new dt(str2, str, ex1Var, (byte) 2);
            case 3:
                return new dt(str2, str, ex1Var, (byte) 3);
            case 4:
                return new dt(str2, str, ex1Var, (byte) 4);
            default:
                return new dt(str2, str, ex1Var, (byte) 5);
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
        return ((dt) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        String str = this.E;
        String str2 = this.D;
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
                yr yrVar = yr.a;
                i5 i5Var = new i5(str, (byte) 5);
                this.B = true;
                return yrVar.b(str2, i5Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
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
                yr yrVar2 = yr.a;
                i5 i5Var2 = new i5(str, (byte) 6);
                this.B = true;
                return yrVar2.b(str2, i5Var2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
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
                yr yrVar3 = yr.a;
                i5 i5Var3 = new i5(str, (byte) 7);
                this.B = true;
                return yrVar3.b(str2, i5Var3, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 3:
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
                yr yrVar4 = yr.a;
                i5 i5Var4 = new i5(str, (byte) 21);
                this.B = true;
                return yrVar4.b(str2, i5Var4, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 4:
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
                yr yrVar5 = yr.a;
                i5 i5Var5 = new i5(str, (byte) 22);
                this.B = true;
                return yrVar5.b(str2, i5Var5, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                boolean z6 = this.B;
                if (z6) {
                    if (z6) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                fub fubVar = new fub(1, vrc.a, vrc.class, "deleteVideoByUri", "deleteVideoByUri(Ljava/lang/String;)Lcom/tracket/projects/data/WorkDeletionResult;", 0, (byte) 17);
                trc trcVar = trc.a;
                ib8 ib8Var = new ib8(2, trc.b(), prc.class, "delete", "delete(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 21);
                this.B = true;
                Object objO = anh.o(str2, str, fubVar, ib8Var, this);
                return objO == coroutineSingletons ? coroutineSingletons : objO;
        }
    }
}
