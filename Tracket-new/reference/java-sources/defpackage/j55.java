package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j55 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ jw2 E;
    public final /* synthetic */ bd2 F;
    public final /* synthetic */ pj2 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j55(jw2 jw2Var, bd2 bd2Var, pj2 pj2Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = jw2Var;
        this.F = bd2Var;
        this.G = pj2Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                j55 j55Var = new j55(this.E, this.F, this.G, ex1Var, (byte) 0);
                j55Var.D = obj;
                return j55Var;
            default:
                j55 j55Var2 = new j55(this.E, this.F, this.G, ex1Var, (byte) 1);
                j55Var2.D = obj;
                return j55Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        cq8 cq8Var = (cq8) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((j55) create(cq8Var, ex1Var)).invokeSuspend(y2cVar);
                return CoroutineSingletons.A;
            default:
                return ((j55) create(cq8Var, ex1Var)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        pj2 pj2Var = this.G;
        jw2 jw2Var = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                cq8 cq8Var = (cq8) this.D;
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    String str = fq8.b(jw2Var, cq8Var).b;
                    this.D = null;
                    this.B = true;
                    obj = k55.d.C(str, new h55(this.F, str, new i55(pj2Var, (byte) 0), null, (byte) 0), this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                throw st9.i(obj);
            default:
                cq8 cq8Var2 = (cq8) this.D;
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    String str2 = fq8.b(jw2Var, cq8Var2).b;
                    this.D = null;
                    this.B = true;
                    obj = k55.d.C(str2, new h55(this.F, str2, new i55(pj2Var, (byte) 1), null, (byte) 0), this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                obj.getClass();
                return ((z35) obj).a;
        }
    }
}
