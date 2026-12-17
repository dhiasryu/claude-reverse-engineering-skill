package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class no1 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public boolean B;
    public boolean D;
    public /* synthetic */ float E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public no1(ip ipVar, boolean z, float f, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = ipVar;
        this.D = z;
        this.E = f;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.F;
        switch (b) {
            case 0:
                no1 no1Var = new no1((oo1) obj2, ex1Var);
                no1Var.E = ((Number) obj).floatValue();
                return no1Var;
            default:
                return new no1((ip) obj2, this.D, this.E, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((no1) create(Float.valueOf(((Number) obj).floatValue()), (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((no1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z;
        byte b = this.A;
        Object obj2 = this.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                oo1 oo1Var = (oo1) obj2;
                float f = this.E;
                boolean z2 = this.D;
                if (!z2) {
                    p35.m(obj);
                    Object objG = oo1Var.a.d.A.g(kf9.e);
                    ac4 ac4Var = (ac4) (objG != null ? objG : null);
                    if (ac4Var == null) {
                        throw mz1.p("Required value was null.");
                    }
                    boolean z3 = ((k99) oo1Var.a.d.b(uf9.x)).c;
                    tw6 tw6Var = new tw6(((long) Float.floatToRawIntBits(z3 ? -f : f)) & 4294967295L);
                    this.E = f;
                    this.B = z3;
                    this.D = true;
                    Object objInvoke = ac4Var.invoke(tw6Var, this);
                    if (objInvoke == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    obj = objInvoke;
                    z = z3;
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    z = this.B;
                    p35.m(obj);
                }
                long j = ((tw6) obj).a & 4294967295L;
                return new Float(z ? -Float.intBitsToFloat((int) j) : Float.intBitsToFloat((int) j));
            default:
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    ip ipVar = (ip) obj2;
                    boolean z5 = this.D;
                    float f2 = this.E;
                    if (!z5) {
                        f2 = -f2;
                    }
                    Float f3 = new Float(f2);
                    h0c h0cVarI = hj4.i(120, 0, null, 6);
                    this.B = true;
                    if (ip.a(ipVar, f3, h0cVarI, null, this, 12) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public no1(oo1 oo1Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = oo1Var;
    }
}
