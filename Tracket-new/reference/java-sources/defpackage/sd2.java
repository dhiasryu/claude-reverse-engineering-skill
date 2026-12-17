package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sd2 implements e04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ e04 B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ sd2(e04 e04Var, Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = e04Var;
        this.D = obj;
        this.E = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0027  */
    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        qd2 qd2Var;
        ie8 ie8Var;
        byte b = this.A;
        byte b2 = 2;
        Object obj = this.E;
        Object obj2 = this.D;
        e04 e04Var = this.B;
        ex1 ex1Var2 = null;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof qd2) {
                    qd2Var = (qd2) ex1Var;
                    int i = qd2Var.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        qd2Var.B = i - Integer.MIN_VALUE;
                    } else {
                        qd2Var = new qd2(this, ex1Var);
                    }
                } else {
                    qd2Var = new qd2(this, ex1Var);
                }
                Object obj3 = qd2Var.A;
                int i2 = qd2Var.B;
                if (i2 == 0) {
                    p35.m(obj3);
                    lf lfVar = new lf(g04Var, (pj7) obj2, (pj7) obj, b2);
                    qd2Var.B = 1;
                    if (((m80) e04Var).collect(lfVar, qd2Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i2 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj3);
                }
                return y2cVar;
            case 1:
                Object objA = tsg.a(ex1Var, g04Var, new e14(obj, ex1Var2, (byte) 4), new e04[]{e04Var, (e04) obj2});
                return objA == coroutineSingletons ? objA : y2cVar;
            default:
                if (ex1Var instanceof ie8) {
                    ie8Var = (ie8) ex1Var;
                    int i3 = ie8Var.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        ie8Var.B = i3 - Integer.MIN_VALUE;
                    } else {
                        ie8Var = new ie8(this, ex1Var);
                    }
                } else {
                    ie8Var = new ie8(this, ex1Var);
                }
                Object obj4 = ie8Var.A;
                int i4 = ie8Var.B;
                if (i4 != 0) {
                    if (i4 == 1) {
                        p35.m(obj4);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj4);
                lf lfVar2 = new lf(g04Var, (sc6) obj2, (me8) obj, (byte) 7);
                ie8Var.B = 1;
                ((gga) e04Var).collect(lfVar2, ie8Var);
                return coroutineSingletons;
        }
    }
}
