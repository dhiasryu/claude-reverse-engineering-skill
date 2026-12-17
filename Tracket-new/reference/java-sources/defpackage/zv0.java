package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zv0 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 0;
    public byte B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ ip E;
    public final /* synthetic */ float F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zv0(ip ipVar, float f, boolean z, aw0 aw0Var, gb5 gb5Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = ipVar;
        this.F = f;
        this.D = z;
        this.G = aw0Var;
        this.H = gb5Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.H;
        Object obj3 = this.G;
        switch (b) {
            case 0:
                return new zv0(this.E, this.F, this.D, (aw0) obj3, (gb5) obj2, ex1Var);
            default:
                return new zv0(this.D, this.E, (ip) obj3, this.F, (lp6) obj2, ex1Var);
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
        }
        return ((zv0) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008c, code lost:
    
        if (defpackage.vzg.e(r3, r16) == r6) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Float f;
        x33 x33Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean z = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        ip ipVar = this.E;
        Object obj2 = this.H;
        float f2 = this.F;
        gb5 j34Var = null;
        Object[] objArr = 0;
        switch (b) {
            case 0:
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
                if (ps2.c(((ps2) ipVar.f.getValue()).A, f2)) {
                    return y2cVar;
                }
                if (z) {
                    float f3 = ((ps2) ipVar.f.getValue()).A;
                    if (ps2.c(f3, 0.0f)) {
                        j34Var = new z08(0L);
                    } else if (ps2.c(f3, 1.0f)) {
                        j34Var = new kw4();
                    } else if (ps2.c(f3, 0.0f)) {
                        j34Var = new j34();
                    }
                    this.B = (byte) 2;
                    if (ag3.a(ipVar, f2, j34Var, (gb5) obj2, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                } else {
                    ps2 ps2Var = new ps2(f2);
                    this.B = (byte) 1;
                    if (ipVar.f(this, ps2Var) != coroutineSingletons) {
                        return y2cVar;
                    }
                }
                return coroutineSingletons;
            default:
                lp6 lp6Var = (lp6) obj2;
                ip ipVar2 = (ip) this.G;
                byte b3 = this.B;
                if (b3 == 0) {
                    p35.m(obj);
                    if (z) {
                        lp6Var.setValue(Boolean.TRUE);
                        Float f4 = new Float(0.0f);
                        this.B = (byte) 1;
                        if (ipVar.f(this, f4) != coroutineSingletons) {
                            f = new Float(f2);
                            this.B = (byte) 2;
                            if (ipVar2.f(this, f) != coroutineSingletons) {
                                x33Var = new x33(ipVar, ipVar2, objArr == true ? 1 : 0, (byte) 0);
                                this.B = (byte) 3;
                                if (vzg.e(x33Var, this) != coroutineSingletons) {
                                    return y2cVar;
                                }
                            }
                        }
                    } else {
                        if (!((Boolean) lp6Var.getValue()).booleanValue()) {
                            return y2cVar;
                        }
                        y33 y33Var = new y33(ipVar, ipVar2, f2, (ex1) null);
                        this.B = (byte) 4;
                    }
                    break;
                } else {
                    if (b3 == 1) {
                        p35.m(obj);
                        f = new Float(f2);
                        this.B = (byte) 2;
                        if (ipVar2.f(this, f) != coroutineSingletons) {
                        }
                    } else {
                        if (b3 != 2) {
                            if (b3 == 3) {
                                p35.m(obj);
                                return y2cVar;
                            }
                            if (b3 != 4) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            p35.m(obj);
                            lp6Var.setValue(Boolean.FALSE);
                            return y2cVar;
                        }
                        p35.m(obj);
                    }
                    x33Var = new x33(ipVar, ipVar2, objArr == true ? 1 : 0, (byte) 0);
                    this.B = (byte) 3;
                    if (vzg.e(x33Var, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                }
                return coroutineSingletons;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zv0(boolean z, ip ipVar, ip ipVar2, float f, lp6 lp6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = z;
        this.E = ipVar;
        this.G = ipVar2;
        this.F = f;
        this.H = lp6Var;
    }
}
