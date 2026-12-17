package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wr extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public g04 B;
    public byte D;
    public /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wr(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                wr wrVar = new wr(2, ex1Var, (byte) 0);
                wrVar.E = obj;
                return wrVar;
            case 1:
                wr wrVar2 = new wr(2, ex1Var, (byte) 1);
                wrVar2.E = obj;
                return wrVar2;
            case 2:
                wr wrVar3 = new wr(2, ex1Var, (byte) 2);
                wrVar3.E = obj;
                return wrVar3;
            default:
                wr wrVar4 = new wr(2, ex1Var, (byte) 3);
                wrVar4.E = obj;
                return wrVar4;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        g04 g04Var = (g04) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((wr) create(g04Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        g04 g04Var;
        e04 e04VarA;
        g04 g04Var2;
        e04 e04VarA2;
        g04 g04Var3;
        e04 e04VarA3;
        g04 g04Var4;
        e04 e04VarA4;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                g04 g04Var5 = (g04) this.E;
                byte b2 = this.D;
                if (b2 == 0) {
                    p35.m(obj);
                    kt9.a.getClass();
                    ez7 ez7VarC = kt9.c();
                    this.E = g04Var5;
                    this.B = g04Var5;
                    this.D = (byte) 1;
                    obj = ez7VarC.d(this);
                    if (obj != coroutineSingletons) {
                        g04Var = g04Var5;
                    }
                    return coroutineSingletons;
                }
                if (b2 == 1) {
                    g04Var = this.B;
                    p35.m(obj);
                } else {
                    if (b2 != 2) {
                        if (b2 == 3) {
                            p35.m(obj);
                            return y2cVar;
                        }
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                kt9.a.getClass();
                e04VarA = kt9.c().a();
                this.E = null;
                this.D = (byte) 3;
                if (rmh.b(g04Var5, e04VarA, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
                this.E = g04Var5;
                this.B = null;
                this.D = (byte) 2;
                if (g04Var.emit(obj, this) != coroutineSingletons) {
                    kt9.a.getClass();
                    e04VarA = kt9.c().a();
                    this.E = null;
                    this.D = (byte) 3;
                    if (rmh.b(g04Var5, e04VarA, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                }
                return coroutineSingletons;
            case 1:
                g04 g04Var6 = (g04) this.E;
                byte b3 = this.D;
                if (b3 == 0) {
                    p35.m(obj);
                    kt9.a.getClass();
                    ez7 ez7VarK = kt9.k();
                    this.E = g04Var6;
                    this.B = g04Var6;
                    this.D = (byte) 1;
                    obj = ez7VarK.d(this);
                    if (obj != coroutineSingletons) {
                        g04Var2 = g04Var6;
                    }
                    return coroutineSingletons;
                }
                if (b3 == 1) {
                    g04Var2 = this.B;
                    p35.m(obj);
                } else {
                    if (b3 != 2) {
                        if (b3 == 3) {
                            p35.m(obj);
                            return y2cVar;
                        }
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                kt9.a.getClass();
                e04VarA2 = kt9.k().a();
                this.E = null;
                this.D = (byte) 3;
                if (rmh.b(g04Var6, e04VarA2, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
                this.E = g04Var6;
                this.B = null;
                this.D = (byte) 2;
                if (g04Var2.emit(obj, this) != coroutineSingletons) {
                    kt9.a.getClass();
                    e04VarA2 = kt9.k().a();
                    this.E = null;
                    this.D = (byte) 3;
                    if (rmh.b(g04Var6, e04VarA2, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                }
                return coroutineSingletons;
            case 2:
                g04 g04Var7 = (g04) this.E;
                byte b4 = this.D;
                if (b4 == 0) {
                    p35.m(obj);
                    kt9.a.getClass();
                    ez7 ez7VarC2 = kt9.C();
                    this.E = g04Var7;
                    this.B = g04Var7;
                    this.D = (byte) 1;
                    obj = ez7VarC2.d(this);
                    if (obj != coroutineSingletons) {
                        g04Var3 = g04Var7;
                    }
                    return coroutineSingletons;
                }
                if (b4 == 1) {
                    g04Var3 = this.B;
                    p35.m(obj);
                } else {
                    if (b4 != 2) {
                        if (b4 == 3) {
                            p35.m(obj);
                            return y2cVar;
                        }
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                kt9.a.getClass();
                e04VarA3 = kt9.C().a();
                this.E = null;
                this.D = (byte) 3;
                if (rmh.b(g04Var7, e04VarA3, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
                this.E = g04Var7;
                this.B = null;
                this.D = (byte) 2;
                if (g04Var3.emit(obj, this) != coroutineSingletons) {
                    kt9.a.getClass();
                    e04VarA3 = kt9.C().a();
                    this.E = null;
                    this.D = (byte) 3;
                    if (rmh.b(g04Var7, e04VarA3, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                }
                return coroutineSingletons;
            default:
                g04 g04Var8 = (g04) this.E;
                byte b5 = this.D;
                if (b5 == 0) {
                    p35.m(obj);
                    kt9.a.getClass();
                    ez7 ez7VarF = kt9.F();
                    this.E = g04Var8;
                    this.B = g04Var8;
                    this.D = (byte) 1;
                    obj = ez7VarF.d(this);
                    if (obj != coroutineSingletons) {
                        g04Var4 = g04Var8;
                    }
                    return coroutineSingletons;
                }
                if (b5 == 1) {
                    g04Var4 = this.B;
                    p35.m(obj);
                } else {
                    if (b5 != 2) {
                        if (b5 == 3) {
                            p35.m(obj);
                            return y2cVar;
                        }
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                kt9.a.getClass();
                e04VarA4 = kt9.F().a();
                this.E = null;
                this.D = (byte) 3;
                if (rmh.b(g04Var8, e04VarA4, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
                this.E = g04Var8;
                this.B = null;
                this.D = (byte) 2;
                if (g04Var4.emit(obj, this) != coroutineSingletons) {
                    kt9.a.getClass();
                    e04VarA4 = kt9.F().a();
                    this.E = null;
                    this.D = (byte) 3;
                    if (rmh.b(g04Var8, e04VarA4, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                }
                return coroutineSingletons;
        }
    }
}
