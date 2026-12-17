package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fa1 implements e04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gga B;
    public final /* synthetic */ odc D;

    public /* synthetic */ fa1(gga ggaVar, odc odcVar, byte b) {
        this.A = b;
        this.B = ggaVar;
        this.D = odcVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0091  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        ca1 ca1Var;
        ia1 ia1Var;
        zhc zhcVar;
        byte b = this.A;
        odc odcVar = this.D;
        gga ggaVar = this.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof ca1) {
                    ca1Var = (ca1) ex1Var;
                    int i = ca1Var.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        ca1Var.B = i - Integer.MIN_VALUE;
                    } else {
                        ca1Var = new ca1(this, ex1Var);
                    }
                } else {
                    ca1Var = new ca1(this, ex1Var);
                }
                Object obj = ca1Var.A;
                int i2 = ca1Var.B;
                if (i2 != 0) {
                    if (i2 == 1) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ea1 ea1Var = new ea1(g04Var, odcVar, (byte) 0);
                ca1Var.B = 1;
                ggaVar.collect(ea1Var, ca1Var);
                return coroutineSingletons;
            case 1:
                if (ex1Var instanceof ia1) {
                    ia1Var = (ia1) ex1Var;
                    int i3 = ia1Var.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        ia1Var.B = i3 - Integer.MIN_VALUE;
                    } else {
                        ia1Var = new ia1(this, ex1Var);
                    }
                } else {
                    ia1Var = new ia1(this, ex1Var);
                }
                Object obj2 = ia1Var.A;
                int i4 = ia1Var.B;
                if (i4 != 0) {
                    if (i4 == 1) {
                        p35.m(obj2);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj2);
                ea1 ea1Var2 = new ea1(g04Var, odcVar, (byte) 1);
                ia1Var.B = 1;
                ggaVar.collect(ea1Var2, ia1Var);
                return coroutineSingletons;
            default:
                if (ex1Var instanceof zhc) {
                    zhcVar = (zhc) ex1Var;
                    int i5 = zhcVar.B;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        zhcVar.B = i5 - Integer.MIN_VALUE;
                    } else {
                        zhcVar = new zhc(this, ex1Var);
                    }
                } else {
                    zhcVar = new zhc(this, ex1Var);
                }
                Object obj3 = zhcVar.A;
                int i6 = zhcVar.B;
                if (i6 != 0) {
                    if (i6 == 1) {
                        p35.m(obj3);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj3);
                ea1 ea1Var3 = new ea1(g04Var, odcVar, (byte) 2);
                zhcVar.B = 1;
                ggaVar.collect(ea1Var3, zhcVar);
                return coroutineSingletons;
        }
    }
}
