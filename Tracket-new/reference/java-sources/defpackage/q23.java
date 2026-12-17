package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q23 implements e04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ m80 B;

    public /* synthetic */ q23(m80 m80Var, byte b) {
        this.A = b;
        this.B = m80Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005d  */
    /* JADX WARN: Code duplicated, block: B:39:0x0098  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:69:0x010e  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        o23 o23Var;
        v23 v23Var;
        a33 a33Var;
        g33 g33Var;
        s33 s33Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        m80 m80Var = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof o23) {
                    o23Var = (o23) ex1Var;
                    int i = o23Var.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        o23Var.B = i - Integer.MIN_VALUE;
                    } else {
                        o23Var = new o23(this, ex1Var);
                    }
                } else {
                    o23Var = new o23(this, ex1Var);
                }
                Object obj = o23Var.A;
                int i2 = o23Var.B;
                if (i2 == 0) {
                    p35.m(obj);
                    rr rrVar = new rr(g04Var, (byte) 14);
                    o23Var.B = 1;
                    return m80Var.collect(rrVar, o23Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i2 == 1) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                if (ex1Var instanceof v23) {
                    v23Var = (v23) ex1Var;
                    int i3 = v23Var.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        v23Var.B = i3 - Integer.MIN_VALUE;
                    } else {
                        v23Var = new v23(this, ex1Var);
                    }
                } else {
                    v23Var = new v23(this, ex1Var);
                }
                Object obj2 = v23Var.A;
                int i4 = v23Var.B;
                if (i4 == 0) {
                    p35.m(obj2);
                    rr rrVar2 = new rr(g04Var, (byte) 16);
                    v23Var.B = 1;
                    return m80Var.collect(rrVar2, v23Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i4 == 1) {
                    p35.m(obj2);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                if (ex1Var instanceof a33) {
                    a33Var = (a33) ex1Var;
                    int i5 = a33Var.B;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        a33Var.B = i5 - Integer.MIN_VALUE;
                    } else {
                        a33Var = new a33(this, ex1Var);
                    }
                } else {
                    a33Var = new a33(this, ex1Var);
                }
                Object obj3 = a33Var.A;
                int i6 = a33Var.B;
                if (i6 == 0) {
                    p35.m(obj3);
                    rr rrVar3 = new rr(g04Var, (byte) 18);
                    a33Var.B = 1;
                    return m80Var.collect(rrVar3, a33Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i6 == 1) {
                    p35.m(obj3);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                if (ex1Var instanceof g33) {
                    g33Var = (g33) ex1Var;
                    int i7 = g33Var.B;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        g33Var.B = i7 - Integer.MIN_VALUE;
                    } else {
                        g33Var = new g33(this, ex1Var);
                    }
                } else {
                    g33Var = new g33(this, ex1Var);
                }
                Object obj4 = g33Var.A;
                int i8 = g33Var.B;
                if (i8 == 0) {
                    p35.m(obj4);
                    rr rrVar4 = new rr(g04Var, (byte) 20);
                    g33Var.B = 1;
                    return m80Var.collect(rrVar4, g33Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i8 == 1) {
                    p35.m(obj4);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                if (ex1Var instanceof s33) {
                    s33Var = (s33) ex1Var;
                    int i9 = s33Var.B;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        s33Var.B = i9 - Integer.MIN_VALUE;
                    } else {
                        s33Var = new s33(this, ex1Var);
                    }
                } else {
                    s33Var = new s33(this, ex1Var);
                }
                Object obj5 = s33Var.A;
                int i10 = s33Var.B;
                if (i10 == 0) {
                    p35.m(obj5);
                    rr rrVar5 = new rr(g04Var, (byte) 22);
                    s33Var.B = 1;
                    return m80Var.collect(rrVar5, s33Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i10 == 1) {
                    p35.m(obj5);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
