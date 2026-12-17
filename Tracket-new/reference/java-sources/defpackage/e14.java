package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class e14 extends fwa implements bc4 {
    public final /* synthetic */ byte A;
    public Object B;
    public byte D;
    public /* synthetic */ Object E;
    public /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e14(ex1 ex1Var, wb4 wb4Var, byte b) {
        super(3, ex1Var);
        this.A = b;
        this.G = wb4Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj4 = this.G;
        switch (b) {
            case 0:
                e14 e14Var = new e14(obj4, (ex1) obj3, (byte) 0);
                e14Var.E = (g04) obj;
                e14Var.F = obj2;
                return e14Var.invokeSuspend(y2cVar);
            case 1:
                e14 e14Var2 = new e14((ex1) obj3, (wb4) obj4, (byte) 1);
                e14Var2.E = (g04) obj;
                e14Var2.F = (Object[]) obj2;
                return e14Var2.invokeSuspend(y2cVar);
            case 2:
                e14 e14Var3 = new e14((ex1) obj3, (wb4) obj4, (byte) 2);
                e14Var3.E = (g04) obj;
                e14Var3.F = (Object[]) obj2;
                return e14Var3.invokeSuspend(y2cVar);
            case 3:
                e14 e14Var4 = new e14((ex1) obj3, (wb4) obj4, (byte) 3);
                e14Var4.E = (g04) obj;
                e14Var4.F = (Object[]) obj2;
                return e14Var4.invokeSuspend(y2cVar);
            case 4:
                e14 e14Var5 = new e14(obj4, (ex1) obj3, (byte) 4);
                e14Var5.E = (g04) obj;
                e14Var5.F = (Object[]) obj2;
                return e14Var5.invokeSuspend(y2cVar);
            default:
                e14 e14Var6 = new e14(obj4, (ex1) obj3, (byte) 5);
                e14Var6.E = (gg9) obj;
                e14Var6.F = (j05) obj2;
                return e14Var6.invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Object objInvoke;
        Object objE;
        Object objG;
        Object objI;
        Object objInvoke2;
        Object objA;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                g04 g04Var = (g04) this.E;
                Object obj3 = this.F;
                byte b2 = this.D;
                if (b2 == 0) {
                    p35.m(obj);
                    this.E = null;
                    this.F = null;
                    this.B = g04Var;
                    this.D = (byte) 1;
                    objInvoke = ((ac4) obj2).invoke(obj3, this);
                    if (objInvoke != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b2 != 1) {
                    if (b2 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                g04Var = (g04) this.B;
                p35.m(obj);
                objInvoke = obj;
                this.E = null;
                this.F = null;
                this.B = null;
                this.D = (byte) 2;
                if (g04Var.emit(objInvoke, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
            case 1:
                g04 g04Var2 = (g04) this.E;
                Object[] objArr = (Object[]) this.F;
                byte b3 = this.D;
                if (b3 == 0) {
                    p35.m(obj);
                    Object obj4 = objArr[0];
                    Object obj5 = objArr[1];
                    Object obj6 = objArr[2];
                    this.E = null;
                    this.F = null;
                    this.B = g04Var2;
                    this.D = (byte) 1;
                    objE = ((cc4) obj2).e(obj4, obj5, obj6, this);
                    if (objE != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b3 != 1) {
                    if (b3 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                g04Var2 = (g04) this.B;
                p35.m(obj);
                objE = obj;
                this.E = null;
                this.F = null;
                this.B = null;
                this.D = (byte) 2;
                if (g04Var2.emit(objE, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
            case 2:
                g04 g04Var3 = (g04) this.E;
                Object[] objArr2 = (Object[]) this.F;
                byte b4 = this.D;
                if (b4 == 0) {
                    p35.m(obj);
                    dc4 dc4Var = (dc4) obj2;
                    Object obj7 = objArr2[0];
                    Object obj8 = objArr2[1];
                    Object obj9 = objArr2[2];
                    Object obj10 = objArr2[3];
                    this.E = null;
                    this.F = null;
                    this.B = g04Var3;
                    this.D = (byte) 1;
                    objG = dc4Var.g(obj7, obj8, obj9, obj10, this);
                    if (objG != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b4 != 1) {
                    if (b4 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                g04Var3 = (g04) this.B;
                p35.m(obj);
                objG = obj;
                this.E = null;
                this.F = null;
                this.B = null;
                this.D = (byte) 2;
                if (g04Var3.emit(objG, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
            case 3:
                g04 g04Var4 = (g04) this.E;
                Object[] objArr3 = (Object[]) this.F;
                byte b5 = this.D;
                if (b5 == 0) {
                    p35.m(obj);
                    ec4 ec4Var = (ec4) obj2;
                    Object obj11 = objArr3[0];
                    Object obj12 = objArr3[1];
                    Object obj13 = objArr3[2];
                    Object obj14 = objArr3[3];
                    Object obj15 = objArr3[4];
                    this.E = null;
                    this.F = null;
                    this.B = g04Var4;
                    this.D = (byte) 1;
                    objI = ec4Var.i(obj11, obj12, obj13, obj14, obj15, this);
                    if (objI != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b5 != 1) {
                    if (b5 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                g04Var4 = (g04) this.B;
                p35.m(obj);
                objI = obj;
                this.E = null;
                this.F = null;
                this.B = null;
                this.D = (byte) 2;
                if (g04Var4.emit(objI, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
            case 4:
                g04 g04Var5 = (g04) this.E;
                Object[] objArr4 = (Object[]) this.F;
                byte b6 = this.D;
                if (b6 == 0) {
                    p35.m(obj);
                    Object obj16 = objArr4[0];
                    Object obj17 = objArr4[1];
                    this.E = null;
                    this.F = null;
                    this.B = g04Var5;
                    this.D = (byte) 1;
                    objInvoke2 = ((bc4) obj2).invoke(obj16, obj17, this);
                    if (objInvoke2 != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b6 != 1) {
                    if (b6 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                g04Var5 = (g04) this.B;
                p35.m(obj);
                objInvoke2 = obj;
                this.E = null;
                this.F = null;
                this.B = null;
                this.D = (byte) 2;
                if (g04Var5.emit(objInvoke2, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
            default:
                gg9 gg9Var = (gg9) this.E;
                j05 j05Var = (j05) this.F;
                byte b7 = this.D;
                if (b7 == 0) {
                    p35.m(obj);
                    this.E = null;
                    this.F = null;
                    this.D = (byte) 1;
                    objA = gg9Var.A.a(j05Var, this);
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (b7 != 1) {
                        if (b7 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        xy4 xy4Var = (xy4) this.B;
                        p35.m(obj);
                        return xy4Var;
                    }
                    p35.m(obj);
                    objA = obj;
                }
                xy4 xy4Var2 = (xy4) objA;
                r05 r05VarE = xy4Var2.e();
                this.E = null;
                this.F = null;
                this.B = xy4Var2;
                this.D = (byte) 2;
                return ty4.b((List) obj2, r05VarE, this) != coroutineSingletons ? xy4Var2 : coroutineSingletons;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e14(Object obj, ex1 ex1Var, byte b) {
        super(3, ex1Var);
        this.A = b;
        this.G = obj;
    }
}
