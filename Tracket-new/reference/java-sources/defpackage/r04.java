package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class r04 implements e04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ e04 B;
    public final /* synthetic */ ac4 D;

    public r04(ac4 ac4Var, e04 e04Var) {
        this.A = (byte) 0;
        this.D = ac4Var;
        this.B = e04Var;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0040  */
    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) throws Throwable {
        q04 q04Var;
        o49 o49Var;
        Throwable th;
        g04 g04Var2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        ac4 ac4Var = this.D;
        e04 e04Var = this.B;
        switch (b) {
            case 0:
                if (ex1Var instanceof q04) {
                    q04Var = (q04) ex1Var;
                    int i = q04Var.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        q04Var.B = i - Integer.MIN_VALUE;
                    } else {
                        q04Var = new q04(this, ex1Var);
                    }
                } else {
                    q04Var = new q04(this, ex1Var);
                }
                Object obj = q04Var.A;
                int i2 = q04Var.B;
                if (i2 == 0) {
                    p35.m(obj);
                    o49 o49Var2 = new o49(g04Var, q04Var.getContext());
                    try {
                        q04Var.E = g04Var;
                        q04Var.F = o49Var2;
                        q04Var.B = 1;
                        if (ac4Var.invoke(o49Var2, q04Var) != coroutineSingletons) {
                            g04Var2 = g04Var;
                            o49Var = o49Var2;
                            o49Var.releaseIntercepted();
                            q04Var.E = null;
                            q04Var.F = null;
                            q04Var.B = 2;
                            if (e04Var.collect(g04Var2, q04Var) != coroutineSingletons) {
                                return y2cVar;
                            }
                        }
                    } catch (Throwable th2) {
                        o49Var = o49Var2;
                        th = th2;
                        o49Var.releaseIntercepted();
                        throw th;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            p35.m(obj);
                            return y2cVar;
                        }
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o49Var = q04Var.F;
                    g04Var2 = q04Var.E;
                    try {
                        p35.m(obj);
                        o49Var.releaseIntercepted();
                        q04Var.E = null;
                        q04Var.F = null;
                        q04Var.B = 2;
                        if (e04Var.collect(g04Var2, q04Var) != coroutineSingletons) {
                            return y2cVar;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        o49Var.releaseIntercepted();
                        throw th;
                    }
                }
                return coroutineSingletons;
            case 1:
                Object objCollect = e04Var.collect(new lf(new vj8(), g04Var, ac4Var, (byte) 5), ex1Var);
                return objCollect == coroutineSingletons ? objCollect : y2cVar;
            default:
                Object objCollect2 = e04Var.collect(new d14(g04Var, ac4Var), ex1Var);
                return objCollect2 == coroutineSingletons ? objCollect2 : y2cVar;
        }
    }

    public /* synthetic */ r04(e04 e04Var, ac4 ac4Var, byte b) {
        this.A = b;
        this.B = e04Var;
        this.D = ac4Var;
    }
}
