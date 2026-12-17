package defpackage;

import java.io.Serializable;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class t23 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public final /* synthetic */ o33 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t23(o33 o33Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = o33Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        o33 o33Var = this.D;
        switch (b) {
            case 0:
                return new t23(o33Var, ex1Var, (byte) 0);
            case 1:
                return new t23(o33Var, ex1Var, (byte) 1);
            case 2:
                return new t23(o33Var, ex1Var, (byte) 2);
            case 3:
                return new t23(o33Var, ex1Var, (byte) 3);
            case 4:
                return new t23(o33Var, ex1Var, (byte) 4);
            default:
                return new t23(o33Var, ex1Var, (byte) 5);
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
        return ((t23) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        byte b2 = 3;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        o33 o33Var = this.D;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = null;
        byte b3 = 2;
        byte b4 = 1;
        switch (b) {
            case 0:
                byte b5 = this.B;
                if (b5 != 0) {
                    if (b5 == 1) {
                        p35.m(obj);
                    } else {
                        if (b5 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return y2cVar;
                }
                p35.m(obj);
                gga ggaVar = o33Var.u;
                this.B = (byte) 1;
                obj = uch.a(ggaVar, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
                if (((Boolean) obj).booleanValue()) {
                    ak8 ak8Var = new ak8();
                    int i = o33.v0;
                    vx1 vx1Var = new vx1(new q23(o33Var.Q0(), (byte) 0), (byte) 1);
                    n23 n23Var = new n23(ak8Var, o33Var, (byte) 0);
                    this.B = (byte) 2;
                    if (vx1Var.collect(n23Var, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                return y2cVar;
            case 1:
                byte b6 = this.B;
                if (b6 != 0) {
                    if (b6 == 1) {
                        p35.m(obj);
                    } else {
                        if (b6 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return y2cVar;
                }
                p35.m(obj);
                gga ggaVar2 = o33Var.u;
                this.B = (byte) 1;
                obj = uch.a(ggaVar2, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
                if (((Boolean) obj).booleanValue()) {
                    ak8 ak8Var2 = new ak8();
                    int i2 = o33.v0;
                    vx1 vx1Var2 = new vx1(new q23(o33Var.Q0(), (byte) 1), (byte) 2);
                    n23 n23Var2 = new n23(ak8Var2, o33Var, b4);
                    this.B = (byte) 2;
                    if (vx1Var2.collect(n23Var2, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                return y2cVar;
            case 2:
                byte b7 = this.B;
                if (b7 != 0) {
                    if (b7 == 1) {
                        p35.m(obj);
                    } else {
                        if (b7 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return y2cVar;
                }
                p35.m(obj);
                gga ggaVar3 = o33Var.u;
                this.B = (byte) 1;
                obj = uch.a(ggaVar3, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
                if (((Boolean) obj).booleanValue()) {
                    int i3 = o33.v0;
                    e04 e04VarB = zre.b(new vx1(new q23(o33Var.Q0(), (byte) 2), (byte) 3));
                    rz rzVar = new rz(o33Var, b4);
                    this.B = (byte) 2;
                    Object objCollect = e04VarB.collect(new y30((Serializable) new yj8(), (g04) rzVar, (byte) 9), this);
                    if (objCollect != coroutineSingletons) {
                        objCollect = y2cVar;
                    }
                    if (objCollect == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                return y2cVar;
            case 3:
                byte b8 = this.B;
                if (b8 != 0) {
                    if (b8 == 1) {
                        p35.m(obj);
                    } else {
                        if (b8 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    int i4 = o33.v0;
                    o33Var.w0();
                    return y2cVar;
                }
                p35.m(obj);
                gga ggaVar4 = o33Var.O0().j.b;
                e9 e9Var = new e9(b3, ex1Var, (byte) 5);
                this.B = (byte) 1;
                if (anh.r(ggaVar4, e9Var, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                vv0 vv0Var = vv0.a;
                this.B = (byte) 2;
                if (vv0Var.c("editor_timeline_ready", this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                int i5 = o33.v0;
                o33Var.w0();
                return y2cVar;
            case 4:
                byte b9 = this.B;
                if (b9 != 0) {
                    if (b9 == 1) {
                        p35.m(obj);
                    } else {
                        if (b9 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return y2cVar;
                }
                p35.m(obj);
                gga ggaVar5 = o33Var.u;
                this.B = (byte) 1;
                obj = uch.a(ggaVar5, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
                if (((Boolean) obj).booleanValue()) {
                    int i6 = o33.v0;
                    e04 e04VarB2 = zre.b(new vx1(new q23(o33Var.Q0(), (byte) 3), (byte) 4));
                    rz rzVar2 = new rz(o33Var, b3);
                    this.B = (byte) 2;
                    Object objCollect2 = e04VarB2.collect(new y30((Serializable) new yj8(), (g04) rzVar2, (byte) 9), this);
                    if (objCollect2 != coroutineSingletons) {
                        objCollect2 = y2cVar;
                    }
                    if (objCollect2 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                return y2cVar;
            default:
                byte b10 = this.B;
                if (b10 != 0) {
                    if (b10 == 1) {
                        p35.m(obj);
                    } else {
                        if (b10 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return y2cVar;
                }
                p35.m(obj);
                gga ggaVar6 = o33Var.u;
                this.B = (byte) 1;
                obj = uch.a(ggaVar6, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
                if (((Boolean) obj).booleanValue()) {
                    int i7 = o33.v0;
                    vx1 vx1Var3 = new vx1(new t(o33Var.Q0(), new t13(o33Var, (byte) 13), ex1Var, (byte) 25), (byte) 8);
                    rz rzVar3 = new rz(o33Var, b2);
                    this.B = (byte) 2;
                    if (vx1Var3.collect(rzVar3, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                return y2cVar;
        }
    }
}
