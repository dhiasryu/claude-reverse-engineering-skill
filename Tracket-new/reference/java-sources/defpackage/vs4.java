package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vs4 implements e04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ega B;

    public /* synthetic */ vs4(ega egaVar, byte b) {
        this.A = b;
        this.B = egaVar;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005d  */
    /* JADX WARN: Code duplicated, block: B:39:0x0098  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        ts4 ts4Var;
        hnb hnbVar;
        aob aobVar;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ega egaVar = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof ts4) {
                    ts4Var = (ts4) ex1Var;
                    int i = ts4Var.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        ts4Var.B = i - Integer.MIN_VALUE;
                    } else {
                        ts4Var = new ts4(this, ex1Var);
                    }
                } else {
                    ts4Var = new ts4(this, ex1Var);
                }
                Object obj = ts4Var.A;
                int i2 = ts4Var.B;
                if (i2 == 0) {
                    p35.m(obj);
                    rr rrVar = new rr(g04Var, (byte) 29);
                    ts4Var.B = 1;
                    return egaVar.collect(rrVar, ts4Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i2 == 1) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                if (ex1Var instanceof hnb) {
                    hnbVar = (hnb) ex1Var;
                    int i3 = hnbVar.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        hnbVar.B = i3 - Integer.MIN_VALUE;
                    } else {
                        hnbVar = new hnb(this, ex1Var);
                    }
                } else {
                    hnbVar = new hnb(this, ex1Var);
                }
                Object obj2 = hnbVar.A;
                int i4 = hnbVar.B;
                if (i4 == 0) {
                    p35.m(obj2);
                    h76 h76Var = new h76(g04Var, (byte) 19);
                    hnbVar.B = 1;
                    return egaVar.collect(h76Var, hnbVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i4 == 1) {
                    p35.m(obj2);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                if (ex1Var instanceof aob) {
                    aobVar = (aob) ex1Var;
                    int i5 = aobVar.B;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        aobVar.B = i5 - Integer.MIN_VALUE;
                    } else {
                        aobVar = new aob(this, ex1Var);
                    }
                } else {
                    aobVar = new aob(this, ex1Var);
                }
                Object obj3 = aobVar.A;
                int i6 = aobVar.B;
                if (i6 == 0) {
                    p35.m(obj3);
                    h76 h76Var2 = new h76(g04Var, (byte) 21);
                    aobVar.B = 1;
                    return egaVar.collect(h76Var2, aobVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i6 == 1) {
                    p35.m(obj3);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
