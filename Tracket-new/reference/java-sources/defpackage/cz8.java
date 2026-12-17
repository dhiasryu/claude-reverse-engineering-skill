package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cz8 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public final /* synthetic */ p19 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cz8(p19 p19Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = p19Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        p19 p19Var = this.D;
        switch (b) {
            case 0:
                return new cz8(p19Var, ex1Var, (byte) 0);
            default:
                return new cz8(p19Var, ex1Var, (byte) 1);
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
        return ((cz8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0066  */
    /* JADX WARN: Code duplicated, block: B:58:0x0127  */
    /* JADX WARN: Code duplicated, block: B:66:0x0149  */
    /* JADX WARN: Code duplicated, block: B:70:0x0170  */
    /* JADX WARN: Code duplicated, block: B:84:0x012e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0080, code lost:
    
        if (r0 == r7) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0176, code lost:
    
        if (defpackage.y2c.a == r1) goto L72;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objQ;
        Object objA;
        boolean zBooleanValue;
        p19 p19Var;
        g66 g66Var;
        aha ahaVar;
        bm1 bm1Var;
        lp4 lp4Var;
        ds8 ds8Var;
        Object objG0;
        int i = 2;
        ex1 ex1Var = null;
        byte b = 4;
        switch (this.A) {
            case 0:
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                byte b2 = this.B;
                if (b2 == 0) {
                    p35.m(obj);
                    m80 m80Var = new m80(g0b.b, (byte) 8);
                    this.B = (byte) 1;
                    objQ = anh.q(m80Var, this);
                    if (objQ != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b2 != 1) {
                    if (b2 == 2) {
                        p35.m(obj);
                        objA = obj;
                        zBooleanValue = ((Boolean) objA).booleanValue();
                        p19Var = this.D;
                        if (zBooleanValue) {
                            g66Var = new g66(1, ca.a, ca.class, "gatherStartupConsent", "gatherStartupConsent$Tracket_shared(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 20);
                            this.B = (byte) 3;
                            int i2 = p19.G;
                            if (p19Var.H0(g66Var, this) != coroutineSingletons) {
                            }
                            return coroutineSingletons;
                        }
                        int i3 = p19.G;
                        ahaVar = p19Var.g;
                        synchronized (ahaVar.c) {
                            ahaVar.b(e19.a((e19) ahaVar.a.getValue(), false, false, false, null, 61));
                        }
                        bm1Var = this.D.D;
                        this.B = (byte) 4;
                        if (bm1Var.t(this) != coroutineSingletons) {
                            ca caVar = ca.a;
                            this.B = (byte) 5;
                            break;
                        }
                        return coroutineSingletons;
                    }
                    if (b2 == 3) {
                        p35.m(obj);
                        bm1Var = this.D.D;
                        this.B = (byte) 4;
                        if (bm1Var.t(this) != coroutineSingletons) {
                            ca caVar2 = ca.a;
                            this.B = (byte) 5;
                            break;
                        }
                        return coroutineSingletons;
                    }
                    if (b2 == 4) {
                        p35.m(obj);
                        ca caVar3 = ca.a;
                        this.B = (byte) 5;
                    } else {
                        if (b2 != 5) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    break;
                } else {
                    p35.m(obj);
                    objQ = obj;
                }
                p19 p19Var2 = this.D;
                int i4 = p19.G;
                aha ahaVar2 = p19Var2.g;
                synchronized (ahaVar2.c) {
                    ahaVar2.b(e19.a((e19) ahaVar2.a.getValue(), false, false, false, null, 59));
                }
                return y2c.a;
                if (((Boolean) objQ).booleanValue()) {
                    p19 p19Var3 = this.D;
                    int i5 = p19.G;
                    aha ahaVar3 = p19Var3.g;
                    synchronized (ahaVar3.c) {
                        ahaVar3.b(e19.a((e19) ahaVar3.a.getValue(), false, false, false, null, 61));
                    }
                    bm1Var = this.D.D;
                    this.B = (byte) 4;
                    if (bm1Var.t(this) != coroutineSingletons) {
                        ca caVar4 = ca.a;
                        this.B = (byte) 5;
                    }
                    break;
                } else {
                    this.B = (byte) 2;
                    objA = b0b.a(this);
                    if (objA != coroutineSingletons) {
                        zBooleanValue = ((Boolean) objA).booleanValue();
                        p19Var = this.D;
                        if (zBooleanValue) {
                            int i6 = p19.G;
                            ahaVar = p19Var.g;
                            synchronized (ahaVar.c) {
                                ahaVar.b(e19.a((e19) ahaVar.a.getValue(), false, false, false, null, 61));
                            }
                        } else {
                            g66Var = new g66(1, ca.a, ca.class, "gatherStartupConsent", "gatherStartupConsent$Tracket_shared(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 20);
                            this.B = (byte) 3;
                            int i7 = p19.G;
                            if (p19Var.H0(g66Var, this) != coroutineSingletons) {
                            }
                        }
                        bm1Var = this.D.D;
                        this.B = (byte) 4;
                        if (bm1Var.t(this) != coroutineSingletons) {
                            ca caVar5 = ca.a;
                            this.B = (byte) 5;
                        }
                    }
                    break;
                }
                return coroutineSingletons;
            default:
                p19 p19Var4 = this.D;
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                byte b3 = this.B;
                if (b3 == 0) {
                    p35.m(obj);
                    this.B = (byte) 1;
                    int i8 = p19.G;
                    if (p19Var4.y0(this) != coroutineSingletons2) {
                    }
                    return coroutineSingletons2;
                }
                if (b3 != 1) {
                    if (b3 == 2) {
                        p35.m(obj);
                        ng2 ng2Var = er2.a;
                        lp4Var = r46.a.G;
                        ds8Var = new ds8(p19Var4, ex1Var, b);
                        this.B = (byte) 3;
                        if (hge.h(lp4Var, ds8Var, this) != coroutineSingletons2) {
                            bga bgaVar = t8.a;
                            Object obj2 = p19Var4.C;
                            bgaVar.getClass();
                            obj2.getClass();
                            bgaVar.a.j(obj2, null);
                            p19Var4.s0(w09.a);
                            this.B = (byte) 4;
                            objG0 = p19Var4.G0(this);
                            break;
                        }
                        return coroutineSingletons2;
                    }
                    if (b3 == 3) {
                        p35.m(obj);
                        bga bgaVar2 = t8.a;
                        Object obj3 = p19Var4.C;
                        bgaVar2.getClass();
                        obj3.getClass();
                        bgaVar2.a.j(obj3, null);
                        p19Var4.s0(w09.a);
                        this.B = (byte) 4;
                        objG0 = p19Var4.G0(this);
                    } else {
                        if (b3 != 4) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                        objG0 = obj;
                    }
                    break;
                } else {
                    p35.m(obj);
                }
                boolean zBooleanValue2 = ((Boolean) objG0).booleanValue();
                gga ggaVar = p19Var4.n;
                Boolean boolValueOf = Boolean.valueOf(!zBooleanValue2);
                ggaVar.getClass();
                ggaVar.l(null, boolValueOf);
                if (zBooleanValue2) {
                    ca caVar6 = ca.a;
                    ca.s();
                }
                return y2c.a;
                gga ggaVar2 = p19Var4.h;
                e9 e9Var = new e9(i, ex1Var, (byte) 11);
                this.B = (byte) 2;
                if (anh.r(ggaVar2, e9Var, this) != coroutineSingletons2) {
                    ng2 ng2Var2 = er2.a;
                    lp4Var = r46.a.G;
                    ds8Var = new ds8(p19Var4, ex1Var, b);
                    this.B = (byte) 3;
                    if (hge.h(lp4Var, ds8Var, this) != coroutineSingletons2) {
                        bga bgaVar3 = t8.a;
                        Object obj4 = p19Var4.C;
                        bgaVar3.getClass();
                        obj4.getClass();
                        bgaVar3.a.j(obj4, null);
                        p19Var4.s0(w09.a);
                        this.B = (byte) 4;
                        objG0 = p19Var4.G0(this);
                    }
                    break;
                }
                return coroutineSingletons2;
        }
    }
}
