package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u7b extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ float E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u7b(Object obj, float f, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = f;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        float f = this.E;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                return new u7b((v7b) obj2, f, ex1Var, (byte) 0);
            case 1:
                return new u7b((v7b) obj2, f, ex1Var, (byte) 1);
            default:
                return new u7b((ip) obj2, f, ex1Var, (byte) 2);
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
        return ((u7b) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object objA2;
        byte b = this.A;
        q3a q3aVar = j1h.a;
        y2c y2cVar = y2c.a;
        float f = this.E;
        Object obj2 = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                v7b v7bVar = (v7b) obj2;
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    ip ipVar = v7bVar.U;
                    if (ipVar == null) {
                        return y2cVar;
                    }
                    Float f2 = new Float(f);
                    fw3 fw3Var = v7bVar.S ? q3aVar : v7bVar.R;
                    this.B = true;
                    objA = ip.a(ipVar, f2, fw3Var, null, this, 12);
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objA = obj;
                }
                return y2cVar;
            case 1:
                v7b v7bVar2 = (v7b) obj2;
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    ip ipVar2 = v7bVar2.T;
                    if (ipVar2 == null) {
                        return y2cVar;
                    }
                    Float f3 = new Float(f);
                    fw3 fw3Var2 = v7bVar2.S ? q3aVar : v7bVar2.R;
                    this.B = true;
                    objA2 = ip.a(ipVar2, f3, fw3Var2, null, this, 12);
                    if (objA2 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objA2 = obj;
                }
                return y2cVar;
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
                Float f4 = new Float(f);
                h0c h0cVarI = hj4.i(120, 0, null, 6);
                this.B = true;
                return ip.a((ip) obj2, f4, h0cVarI, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
