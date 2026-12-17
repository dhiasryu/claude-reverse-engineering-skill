package defpackage;

import com.tracket.paywall.h;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rn0 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rn0(Object obj, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.D = obj;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        Object obj = this.D;
        switch (b) {
            case 0:
                return new rn0((yn0) obj, ex1Var, (byte) 0);
            case 1:
                return new rn0((ti0) obj, ex1Var, (byte) 1);
            case 2:
                return new rn0((lp6) obj, ex1Var, (byte) 2);
            case 3:
                return new rn0((x9c) obj, ex1Var, (byte) 3);
            case 4:
                return new rn0((n68) obj, ex1Var, (byte) 4);
            case 5:
                return new rn0((p19) obj, ex1Var, (byte) 5);
            case 6:
                return new rn0((sn4) obj, ex1Var, (byte) 6);
            case 7:
                return new rn0((qkb) obj, ex1Var, (byte) 7);
            case 8:
                return new rn0((ak8) obj, ex1Var, (byte) 8);
            case 9:
                return new rn0((p9c) obj, ex1Var, (byte) 9);
            case 10:
                return new rn0((ba4) obj, ex1Var, (byte) 10);
            case 11:
                return new rn0((wkc) obj, ex1Var, (byte) 11);
            default:
                return new rn0((vf5) obj, ex1Var, (byte) 12);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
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
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
        }
        return ((rn0) create(ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean zBooleanValue = false;
        ex1 ex1Var = null;
        byte b = 1;
        switch (this.A) {
            case 0:
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    bm1 bm1VarA = ntg.a();
                    ((yn0) this.D).c.d(new qn0(bm1VarA));
                    this.B = true;
                    if (bm1VarA.t(this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 1:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ti0 ti0Var = (ti0) this.D;
                this.B = true;
                Object objB = ti0Var.b(this);
                return objB == coroutineSingletons2 ? coroutineSingletons2 : objB;
            case 2:
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    ng2 ng2Var = er2.a;
                    lp4 lp4Var = r46.a.G;
                    t73 t73Var = new t73((lp6) this.D, ex1Var, b);
                    this.B = true;
                    if (hge.h(lp4Var, t73Var, this) == coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 3:
                CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.A;
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    x9c x9cVar = (x9c) this.D;
                    this.B = true;
                    if (x9cVar.s(this) == coroutineSingletons4) {
                        return coroutineSingletons4;
                    }
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 4:
                y2c y2cVar = y2c.a;
                n68 n68Var = (n68) this.D;
                CoroutineSingletons coroutineSingletons5 = CoroutineSingletons.A;
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    k24 k24Var = jb8.i;
                    String str = n68Var.a;
                    k24Var.getClass();
                    str.getClass();
                    synchronized (k24Var.e) {
                        ((LinkedHashMap) k24Var.f).remove(str);
                        l88 l88Var = (l88) ((LinkedHashMap) k24Var.h).get(str);
                        if (l88Var != null) {
                            l88Var.c = false;
                        }
                        break;
                    }
                    String strM = jb8.a.m(n68Var.a);
                    File fileH = ok2.h(strM, strM);
                    if (fileH.exists()) {
                        if (fileH.isDirectory()) {
                            wv3.q(fileH);
                        } else {
                            fileH.delete();
                        }
                    }
                    z68 z68VarI = jb8.i();
                    String str2 = n68Var.a;
                    this.B = true;
                    Object objE = k4h.e(this, new v66(str2, (byte) 6), ((a78) z68VarI).a, false, true);
                    if (objE != coroutineSingletons5) {
                        objE = y2cVar;
                    }
                    if (objE == coroutineSingletons5) {
                        return coroutineSingletons5;
                    }
                } else {
                    if (!z5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 5:
                CoroutineSingletons coroutineSingletons6 = CoroutineSingletons.A;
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
                mm7 mm7Var = ((p19) this.D).j;
                this.B = true;
                Object objC = ((h) mm7Var).c(this);
                return objC == coroutineSingletons6 ? coroutineSingletons6 : objC;
            case 6:
                CoroutineSingletons coroutineSingletons7 = CoroutineSingletons.A;
                boolean z7 = this.B;
                if (z7) {
                    if (z7) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                sn4 sn4Var = (sn4) this.D;
                this.B = true;
                Object objN = sn4Var.n(this);
                return objN == coroutineSingletons7 ? coroutineSingletons7 : objN;
            case 7:
                CoroutineSingletons coroutineSingletons8 = CoroutineSingletons.A;
                boolean z8 = this.B;
                if (!z8) {
                    p35.m(obj);
                    qkb qkbVar = (qkb) this.D;
                    this.B = true;
                    p31 p31Var = new p31(1, boe.e(this));
                    p31Var.t();
                    qkbVar.b.a(Boolean.TRUE);
                    qkbVar.c = p31Var;
                    if (p31Var.r() == coroutineSingletons8) {
                        return coroutineSingletons8;
                    }
                } else {
                    if (!z8) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 8:
                CoroutineSingletons coroutineSingletons9 = CoroutineSingletons.A;
                boolean z9 = this.B;
                if (!z9) {
                    p35.m(obj);
                    String str3 = (String) ((ak8) this.D).A;
                    if (str3 != null) {
                        it7 it7Var = it7.a;
                        this.B = true;
                        obj = it7Var.a(str3, 300L, this);
                        if (obj == coroutineSingletons9) {
                            return coroutineSingletons9;
                        }
                    }
                    return Boolean.valueOf(zBooleanValue);
                }
                if (!z9) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                zBooleanValue = ((Boolean) obj).booleanValue();
                return Boolean.valueOf(zBooleanValue);
            case 9:
                CoroutineSingletons coroutineSingletons10 = CoroutineSingletons.A;
                boolean z10 = this.B;
                if (!z10) {
                    p35.m(obj);
                    p9c p9cVar = (p9c) this.D;
                    nkc nkcVar = p9cVar.c;
                    long j = p9cVar.j;
                    List list = p9cVar.a.b;
                    this.B = true;
                    if (nkcVar.e(j, list, this) == coroutineSingletons10) {
                        return coroutineSingletons10;
                    }
                } else {
                    if (!z10) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 10:
                CoroutineSingletons coroutineSingletons11 = CoroutineSingletons.A;
                boolean z11 = this.B;
                if (!z11) {
                    p35.m(obj);
                    ba4 ba4Var = (ba4) this.D;
                    this.B = true;
                    if (ba4Var.s(this) == coroutineSingletons11) {
                        return coroutineSingletons11;
                    }
                } else {
                    if (!z11) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 11:
                CoroutineSingletons coroutineSingletons12 = CoroutineSingletons.A;
                boolean z12 = this.B;
                if (!z12) {
                    p35.m(obj);
                    wkc wkcVar = (wkc) this.D;
                    this.B = true;
                    if (wkcVar.f(this) == coroutineSingletons12) {
                        return coroutineSingletons12;
                    }
                } else {
                    if (!z12) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            default:
                CoroutineSingletons coroutineSingletons13 = CoroutineSingletons.A;
                boolean z13 = this.B;
                if (!z13) {
                    p35.m(obj);
                    vf5 vf5Var = (vf5) this.D;
                    this.B = true;
                    if (vf5Var.z(this) == coroutineSingletons13) {
                        return coroutineSingletons13;
                    }
                } else {
                    if (!z13) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
        }
    }
}
