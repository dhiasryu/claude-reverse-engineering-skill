package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w62 implements e04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gga B;
    public final /* synthetic */ d72 D;

    public /* synthetic */ w62(gga ggaVar, d72 d72Var, byte b) {
        this.A = b;
        this.B = ggaVar;
        this.D = d72Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0091  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        t62 t62Var;
        y62 y62Var;
        a72 a72Var;
        byte b = this.A;
        d72 d72Var = this.D;
        gga ggaVar = this.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b2 = 1;
        switch (b) {
            case 0:
                if (ex1Var instanceof t62) {
                    t62Var = (t62) ex1Var;
                    int i = t62Var.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        t62Var.B = i - Integer.MIN_VALUE;
                    } else {
                        t62Var = new t62(this, ex1Var);
                    }
                } else {
                    t62Var = new t62(this, ex1Var);
                }
                Object obj = t62Var.A;
                int i2 = t62Var.B;
                if (i2 != 0) {
                    if (i2 == 1) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                v62 v62Var = new v62(g04Var, d72Var, (byte) 0);
                t62Var.B = 1;
                ggaVar.collect(v62Var, t62Var);
                return coroutineSingletons;
            case 1:
                if (ex1Var instanceof y62) {
                    y62Var = (y62) ex1Var;
                    int i3 = y62Var.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        y62Var.B = i3 - Integer.MIN_VALUE;
                    } else {
                        y62Var = new y62(this, ex1Var);
                    }
                } else {
                    y62Var = new y62(this, ex1Var);
                }
                Object obj2 = y62Var.A;
                int i4 = y62Var.B;
                if (i4 != 0) {
                    if (i4 == 1) {
                        p35.m(obj2);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj2);
                v62 v62Var2 = new v62(g04Var, d72Var, b2);
                y62Var.B = 1;
                ggaVar.collect(v62Var2, y62Var);
                return coroutineSingletons;
            default:
                if (ex1Var instanceof a72) {
                    a72Var = (a72) ex1Var;
                    int i5 = a72Var.B;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        a72Var.B = i5 - Integer.MIN_VALUE;
                    } else {
                        a72Var = new a72(this, ex1Var);
                    }
                } else {
                    a72Var = new a72(this, ex1Var);
                }
                Object obj3 = a72Var.A;
                int i6 = a72Var.B;
                if (i6 != 0) {
                    if (i6 == 1) {
                        p35.m(obj3);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj3);
                v62 v62Var3 = new v62(g04Var, d72Var, (byte) 2);
                a72Var.B = 1;
                ggaVar.collect(v62Var3, a72Var);
                return coroutineSingletons;
        }
    }
}
