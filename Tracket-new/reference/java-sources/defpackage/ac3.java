package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ac3 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ String D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ac3(String str, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = str;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        String str = this.D;
        switch (b) {
            case 0:
                return new ac3(str, ex1Var, (byte) 0);
            case 1:
                return new ac3(str, ex1Var, (byte) 1);
            case 2:
                return new ac3(str, ex1Var, (byte) 2);
            case 3:
                return new ac3(str, ex1Var, (byte) 3);
            case 4:
                return new ac3(str, ex1Var, (byte) 4);
            case 5:
                return new ac3(str, ex1Var, (byte) 5);
            case 6:
                return new ac3(str, ex1Var, (byte) 6);
            case 7:
                return new ac3(str, ex1Var, (byte) 7);
            default:
                return new ac3(str, ex1Var, (byte) 8);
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
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
        }
        return ((ac3) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        r16 r16Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        String str = this.D;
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
                p2c p2cVar = p2c.E;
                this.B = true;
                Object objQ = p2cVar.q(new i5(str, (byte) 24), this);
                if (objQ != coroutineSingletons) {
                    objQ = y2cVar;
                }
                return objQ == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                    } else {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                p35.m(obj);
                jb8 jb8Var = jb8.a;
                z68 z68VarI = jb8.i();
                this.B = true;
                obj = k4h.e(this, new v66(str, (byte) 5), ((a78) z68VarI).a, true, false);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
                x94 x94Var = (x94) oc1.R((List) obj);
                if (x94Var != null) {
                    fg5 fg5Var = gg5.d;
                    String str2 = x94Var.a;
                    fg5Var.getClass();
                    List<we> list = (List) fg5Var.a(yge.a(new t00(we.Companion.serializer(), (byte) 0)), str2);
                    jh3 jh3Var = jh3.A;
                    ih3 ih3Var = ih3.A;
                    if (list != null) {
                        r16Var = new r16(ih3Var, ih3Var, jh3Var);
                        for (we weVar : list) {
                            r16Var = r16Var.y(weVar.a, imh.n(weVar));
                        }
                    } else {
                        r16Var = new r16(ih3Var, ih3Var, jh3Var);
                    }
                    return (psb) r16Var.i();
                }
                return null;
            case 2:
                boolean z3 = this.B;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                    } else {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                p35.m(obj);
                jb8 jb8Var2 = jb8.a;
                z68 z68VarI2 = jb8.i();
                this.B = true;
                obj = k4h.e(this, new v66(str, (byte) 7), ((a78) z68VarI2).a, true, false);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
                z78 z78Var = (z78) oc1.R((List) obj);
                if (z78Var != null) {
                    return mkh.e(z78Var);
                }
                return null;
            case 3:
                boolean z4 = this.B;
                if (z4) {
                    if (z4) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                kn1 kn1Var = jb8.h;
                this.B = true;
                Object objP = kn1Var.p(str, this);
                return objP == coroutineSingletons ? coroutineSingletons : objP;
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
                uub uubVar = uub.a;
                v66 v66Var = new v66(str, (byte) 20);
                this.B = true;
                return uubVar.b(v66Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 5:
                boolean z6 = this.B;
                if (z6) {
                    if (z6) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                uub uubVar2 = uub.a;
                v66 v66Var2 = new v66(str, (byte) 21);
                this.B = true;
                return uubVar2.b(v66Var2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 6:
                boolean z7 = this.B;
                if (z7) {
                    if (z7) {
                        p35.m(obj);
                    } else {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                p35.m(obj);
                trc trcVar = trc.a;
                prc prcVarB = trc.b();
                this.B = true;
                obj = k4h.e(this, new v66(str, (byte) 25), ((qrc) prcVarB).a, true, false);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
                uqc uqcVar = (uqc) obj;
                if (uqcVar != null) {
                    return xmh.e(uqcVar);
                }
                return null;
            case 7:
                boolean z8 = this.B;
                if (z8) {
                    if (z8) {
                        p35.m(obj);
                    } else {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                p35.m(obj);
                trc trcVar2 = trc.a;
                prc prcVarB2 = trc.b();
                this.B = true;
                obj = k4h.e(this, new v66(str, (byte) 27), ((qrc) prcVarB2).a, true, false);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
                uqc uqcVar2 = (uqc) obj;
                if (uqcVar2 != null) {
                    return xmh.e(uqcVar2);
                }
                return null;
            default:
                boolean z9 = this.B;
                if (z9) {
                    if (z9) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                trc trcVar3 = trc.a;
                prc prcVarB3 = trc.b();
                this.B = true;
                return ((qrc) prcVarB3).a(str, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
