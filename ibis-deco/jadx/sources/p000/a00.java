package p000;

import android.util.Pair;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a00 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f5a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f6b;

    public /* synthetic */ a00(Object obj, int i) {
        this.f5a = i;
        this.f6b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:43:0x0100  */
    /* JADX INFO: renamed from: a */
    public final void m0a(xy2 xy2Var) {
        ym1 ym1Var;
        lr1 lr1VarM29794b;
        ym1 ym1Var2;
        wm1 wm1Var;
        long j;
        long j2;
        ar1 ar1VarMo1812a;
        Object obj = this.f6b;
        switch (this.f5a) {
            case 0:
                cn1 cn1Var = (cn1) obj;
                ty2 ty2Var = cn1Var.f3311n;
                vy2 vy2Var = cn1Var.f3310m;
                if (!cn1Var.f3315r) {
                    Object obj2 = ym1.f57485e;
                    if (!xy2Var.m33558p()) {
                        xy2Var.m33557n(0, vy2Var);
                        long j3 = vy2Var.f55196k;
                        Object obj3 = vy2Var.f55186a;
                        wm1 wm1Var2 = cn1Var.f3313p;
                        if (wm1Var2 != null) {
                            cn1Var.f3312o.mo32511g(wm1Var2.f55768a.f38484a, ty2Var);
                            long j4 = ty2Var.f53571e + wm1Var2.f55769b;
                            cn1Var.f3312o.mo252m(0, vy2Var, 0L);
                            if (j4 != vy2Var.f55196k) {
                                j3 = j4;
                            }
                        }
                        Pair pairM33555i = xy2Var.m33555i(cn1Var.f3310m, cn1Var.f3311n, 0, j3);
                        Object obj4 = pairM33555i.first;
                        long jLongValue = ((Long) pairM33555i.second).longValue();
                        if (cn1Var.f3316s) {
                            ym1 ym1Var3 = cn1Var.f3312o;
                            ym1Var = new ym1(xy2Var, ym1Var3.f57486c, ym1Var3.f57487d);
                        } else {
                            ym1Var = new ym1(xy2Var, obj3, obj4);
                        }
                        cn1Var.f3312o = ym1Var;
                        wm1 wm1Var3 = cn1Var.f3313p;
                        if (wm1Var3 != null) {
                            cn1Var.m1842q(jLongValue);
                            lr1 lr1Var = wm1Var3.f55768a;
                            Object obj5 = lr1Var.f38484a;
                            if (cn1Var.f3312o.f57487d != null && obj5.equals(obj2)) {
                                obj5 = cn1Var.f3312o.f57487d;
                            }
                            lr1VarM29794b = lr1Var.m29794b(obj5);
                        }
                        cn1Var.f3316s = true;
                        cn1Var.f3315r = true;
                        cn1Var.m1820i(cn1Var.f3312o);
                        if (lr1VarM29794b != null) {
                            wm1Var = cn1Var.f3313p;
                            wm1Var.getClass();
                            j = wm1Var.f55769b;
                            j2 = wm1Var.f55774g;
                            if (j2 != -9223372036854775807L) {
                                j = j2;
                            }
                            AbstractC0172cm abstractC0172cm = wm1Var.f55771d;
                            abstractC0172cm.getClass();
                            ar1VarMo1812a = abstractC0172cm.mo1812a(lr1VarM29794b, wm1Var.f55770c, j);
                            wm1Var.f55772e = ar1VarMo1812a;
                            if (wm1Var.f55773f != null) {
                                ar1VarMo1812a.mo892p(wm1Var, j);
                            }
                        }
                    } else {
                        if (cn1Var.f3316s) {
                            ym1 ym1Var4 = cn1Var.f3312o;
                            ym1Var2 = new ym1(xy2Var, ym1Var4.f57486c, ym1Var4.f57487d);
                        } else {
                            ym1Var2 = new ym1(xy2Var, vy2.f55183p, obj2);
                        }
                        cn1Var.f3312o = ym1Var2;
                    }
                } else {
                    ym1 ym1Var5 = cn1Var.f3312o;
                    cn1Var.f3312o = new ym1(xy2Var, ym1Var5.f57486c, ym1Var5.f57487d);
                    wm1 wm1Var4 = cn1Var.f3313p;
                    if (wm1Var4 != null) {
                        cn1Var.m1842q(wm1Var4.f55774g);
                    }
                }
                lr1VarM29794b = null;
                cn1Var.f3316s = true;
                cn1Var.f3315r = true;
                cn1Var.m1820i(cn1Var.f3312o);
                if (lr1VarM29794b != null) {
                    wm1Var = cn1Var.f3313p;
                    wm1Var.getClass();
                    j = wm1Var.f55769b;
                    j2 = wm1Var.f55774g;
                    if (j2 != -9223372036854775807L) {
                        j = j2;
                    }
                    AbstractC0172cm abstractC0172cm2 = wm1Var.f55771d;
                    abstractC0172cm2.getClass();
                    ar1VarMo1812a = abstractC0172cm2.mo1812a(lr1VarM29794b, wm1Var.f55770c, j);
                    wm1Var.f55772e = ar1VarMo1812a;
                    if (wm1Var.f55773f != null) {
                        ar1VarMo1812a.mo892p(wm1Var, j);
                    }
                }
                break;
            default:
                ((oo0) ((es1) obj).f38510i).f49350h.m33546c(22);
                break;
        }
    }
}
