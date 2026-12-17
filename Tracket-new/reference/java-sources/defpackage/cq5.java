package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cq5 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ fq5 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cq5(fq5 fq5Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = fq5Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        fq5 fq5Var = this.D;
        switch (b) {
            case 0:
                return new cq5(fq5Var, ex1Var, (byte) 0);
            case 1:
                return new cq5(fq5Var, ex1Var, (byte) 1);
            case 2:
                return new cq5(fq5Var, ex1Var, (byte) 2);
            case 3:
                return new cq5(fq5Var, ex1Var, (byte) 3);
            default:
                return new cq5(fq5Var, ex1Var, (byte) 4);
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
        return ((cq5) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        fq5 fq5Var = this.D;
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
                ip ipVar = fq5Var.q;
                Float f = new Float(1.0f);
                this.B = true;
                return ipVar.f(this, f) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    ip ipVar2 = fq5Var.p;
                    ta5 ta5Var = new ta5(0L);
                    this.B = true;
                    if (ipVar2.f(this, ta5Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                fq5Var.e(0L);
                fq5Var.h.setValue(Boolean.FALSE);
                return y2cVar;
            case 2:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    ip ipVar3 = fq5Var.p;
                    this.B = true;
                    return ipVar3.g(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z3) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    ip ipVar4 = fq5Var.q;
                    this.B = true;
                    return ipVar4.g(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z4) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    ip ipVar5 = fq5Var.q;
                    this.B = true;
                    return ipVar5.g(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z5) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
