package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class p04 implements e04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ e04 B;
    public final /* synthetic */ bc4 D;

    public /* synthetic */ p04(e04 e04Var, bc4 bc4Var, byte b) {
        this.A = b;
        this.B = e04Var;
        this.D = bc4Var;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0071  */
    /* JADX WARN: Code duplicated, block: B:9:0x0025  */
    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) throws Throwable {
        o04 o04Var;
        o49 o49Var;
        o49 o49Var2;
        Throwable th;
        s04 s04Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        bc4 bc4Var = this.D;
        e04 e04Var = this.B;
        Object obj = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof o04) {
                    o04Var = (o04) ex1Var;
                    int i = o04Var.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        o04Var.B = i - Integer.MIN_VALUE;
                    } else {
                        o04Var = new o04(this, ex1Var);
                    }
                } else {
                    o04Var = new o04(this, ex1Var);
                }
                Object obj2 = o04Var.A;
                int i2 = o04Var.B;
                try {
                    try {
                        if (i2 == 0) {
                            p35.m(obj2);
                            o04Var.E = g04Var;
                            o04Var.B = 1;
                            if (e04Var.collect(g04Var, o04Var) != obj) {
                            }
                            return obj;
                        }
                        if (i2 != 1) {
                            if (i2 == 2) {
                                Throwable th2 = (Throwable) o04Var.F;
                                p35.m(obj2);
                                throw th2;
                            }
                            if (i2 != 3) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            o49Var2 = (o49) o04Var.F;
                            try {
                                p35.m(obj2);
                                o49Var2.releaseIntercepted();
                                return y2cVar;
                            } catch (Throwable th3) {
                                th = th3;
                                o49Var2.releaseIntercepted();
                                throw th;
                            }
                        }
                        g04Var = o04Var.E;
                        p35.m(obj2);
                        o04Var.E = null;
                        o04Var.F = o49Var;
                        o04Var.B = 3;
                        if (bc4Var.invoke(o49Var, null, o04Var) != obj) {
                            o49Var2 = o49Var;
                            o49Var2.releaseIntercepted();
                            return y2cVar;
                        }
                    } catch (Throwable th4) {
                        o49Var2 = o49Var;
                        th = th4;
                        o49Var2.releaseIntercepted();
                        throw th;
                    }
                    o49Var = new o49(g04Var, o04Var.getContext());
                } catch (Throwable th5) {
                    r7b r7bVar = new r7b(th5);
                    o04Var.E = null;
                    o04Var.F = th5;
                    o04Var.B = 2;
                    if (wmh.g(r7bVar, bc4Var, th5, o04Var) != obj) {
                        throw th5;
                    }
                }
                return obj;
            default:
                if (ex1Var instanceof s04) {
                    s04Var = (s04) ex1Var;
                    int i3 = s04Var.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        s04Var.B = i3 - Integer.MIN_VALUE;
                    } else {
                        s04Var = new s04(this, ex1Var);
                    }
                } else {
                    s04Var = new s04(this, ex1Var);
                }
                Object objC = s04Var.A;
                int i4 = s04Var.B;
                if (i4 == 0) {
                    p35.m(objC);
                    s04Var.E = g04Var;
                    s04Var.B = 1;
                    objC = xmh.c(e04Var, g04Var, s04Var);
                    if (objC != obj) {
                    }
                    return obj;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        p35.m(objC);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                g04Var = s04Var.E;
                p35.m(objC);
                Throwable th6 = (Throwable) objC;
                if (th6 == null) {
                    return y2cVar;
                }
                s04Var.E = null;
                s04Var.B = 2;
                if (bc4Var.invoke(g04Var, th6, s04Var) != obj) {
                    return y2cVar;
                }
                return obj;
        }
    }
}
