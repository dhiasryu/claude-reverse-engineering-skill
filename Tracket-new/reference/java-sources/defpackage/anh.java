package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.internal.AbortFlowException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class anh {
    public static final void a(yw6 yw6Var, ci6 ci6Var, long j, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(1776202187);
        int i3 = (eg4Var.g(yw6Var) ? 4 : 2) | i | (eg4Var.g(ci6Var) ? 32 : 16) | 128;
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                i2 = i3 & (-897);
                j = 9205357640488583168L;
            } else {
                eg4Var.b0();
                i2 = i3 & (-897);
            }
            eg4Var.s();
            int i4 = i2 & 14;
            boolean z = i4 == 4;
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new a0((Object) yw6Var, (byte) 8);
                eg4Var.r0(objT);
            }
            zu0.a(yw6Var, b16.E, vtg.d(-1653527038, new hi(j, nf9.a(ci6Var, false, (mb4) objT)), eg4Var), eg4Var, i4 | 432);
        } else {
            eg4Var.b0();
        }
        long j2 = j;
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ae(yw6Var, ci6Var, j2, i, (byte) 1);
        }
    }

    public static final void b(int i, int i2, eg4 eg4Var, ci6 ci6Var) {
        int i3;
        eg4Var.j0(694251107);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        }
        byte b = 0;
        if (eg4Var.Y(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                ci6Var = zh6.b;
            }
            b4g.b(eg4Var, fme.c(t1a.l(ci6Var, 20.710678f, 25.0f), new ji(((d6b) eg4Var.k(e6b.a)).a, b)));
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ii(ci6Var, i, i2);
        }
    }

    public static float c(float f, float f2) {
        return f < f2 ? f2 : f;
    }

    public static int d(int i, int i2) {
        return i < i2 ? i2 : i;
    }

    public static long e(long j, long j2) {
        return j < j2 ? j2 : j;
    }

    public static long f(long j, long j2) {
        return j > j2 ? j2 : j;
    }

    public static double g(double d, double d2, double d3) {
        if (d2 <= d3) {
            if (d < d2) {
                return d2;
            }
            return d > d3 ? d3 : d;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d3 + " is less than minimum " + d2 + '.');
    }

    public static float h(float f, float f2, float f3) {
        if (f2 <= f3) {
            if (f < f2) {
                return f2;
            }
            return f > f3 ? f3 : f;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f3 + " is less than minimum " + f2 + '.');
    }

    public static int i(int i, int i2, int i3) {
        if (i2 <= i3) {
            if (i < i2) {
                return i2;
            }
            return i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    public static int j(int i, cc1 cc1Var) {
        if (cc1Var instanceof bc1) {
            return ((Number) n(Integer.valueOf(i), (bc1) cc1Var)).intValue();
        }
        if (cc1Var.isEmpty()) {
            l46.A(cc1Var, "Cannot coerce value to an empty range: ");
            return 0;
        }
        if (i < ((Number) cc1Var.getStart()).intValue()) {
            return ((Number) cc1Var.getStart()).intValue();
        }
        return i > ((Number) cc1Var.b()).intValue() ? ((Number) cc1Var.b()).intValue() : i;
    }

    public static long k(long j, long j2, long j3) {
        if (j2 <= j3) {
            if (j < j2) {
                return j2;
            }
            return j > j3 ? j3 : j;
        }
        StringBuilder sbQ = st9.q(j3, "Cannot coerce value to an empty range: maximum ", " is less than minimum ");
        sbQ.append(j2);
        sbQ.append('.');
        throw new IllegalArgumentException(sbQ.toString());
    }

    public static long l(long j, cc1 cc1Var) {
        cc1Var.getClass();
        if (cc1Var instanceof bc1) {
            return ((Number) n(Long.valueOf(j), (bc1) cc1Var)).longValue();
        }
        if (cc1Var.isEmpty()) {
            l46.A(cc1Var, "Cannot coerce value to an empty range: ");
            return 0L;
        }
        if (j < ((Number) cc1Var.getStart()).longValue()) {
            return ((Number) cc1Var.getStart()).longValue();
        }
        return j > ((Number) cc1Var.b()).longValue() ? ((Number) cc1Var.b()).longValue() : j;
    }

    public static Comparable m(ps2 ps2Var, ps2 ps2Var2, ps2 ps2Var3) {
        ps2Var.getClass();
        if (ps2Var2.compareTo(ps2Var3) > 0) {
            oe2.g("Cannot coerce value to an empty range: maximum ", ps2Var3, " is less than minimum ", ps2Var2, 46);
            return null;
        }
        if (ps2Var.compareTo(ps2Var2) < 0) {
            return ps2Var2;
        }
        return ps2Var.compareTo(ps2Var3) > 0 ? ps2Var3 : ps2Var;
    }

    public static Comparable n(Comparable comparable, bc1 bc1Var) {
        bc1Var.getClass();
        if (bc1Var.isEmpty()) {
            l46.A(bc1Var, "Cannot coerce value to an empty range: ");
            return null;
        }
        if (!bc1Var.a(comparable, bc1Var.getStart()) || bc1Var.a(bc1Var.getStart(), comparable)) {
            return (!bc1Var.a(bc1Var.b(), comparable) || bc1Var.a(comparable, bc1Var.b())) ? comparable : bc1Var.b();
        }
        return bc1Var.getStart();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object o(String str, String str2, mb4 mb4Var, ac4 ac4Var, gx1 gx1Var) {
        urc urcVar;
        if (gx1Var instanceof urc) {
            urcVar = (urc) gx1Var;
            int i = urcVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                urcVar.D = i - Integer.MIN_VALUE;
            } else {
                urcVar = new urc(gx1Var);
            }
        } else {
            urcVar = new urc(gx1Var);
        }
        Object obj = urcVar.B;
        int i2 = urcVar.D;
        if (i2 != 0) {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tqc tqcVar = urcVar.A;
            p35.m(obj);
            return tqcVar;
        }
        p35.m(obj);
        tqc tqcVar2 = (tqc) mb4Var.invoke(str2);
        if (tqcVar2 == null) {
            return tqcVar2;
        }
        if ((tqcVar2 instanceof pqc) || (tqcVar2 instanceof rqc)) {
            urcVar.A = tqcVar2;
            urcVar.D = 1;
            Object objInvoke = ac4Var.invoke(str, urcVar);
            Object obj2 = CoroutineSingletons.A;
            if (objInvoke == obj2) {
                return obj2;
            }
        }
        return tqcVar2;
    }

    public static ua5 p(int i, int i2) {
        return new ua5(i, i2, -1);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0057  */
    /* JADX WARN: Code duplicated, block: B:33:0x0069  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object q(e04 e04Var, ex1 ex1Var) {
        i14 i14Var;
        ak8 ak8VarD;
        AbortFlowException e;
        g14 g14Var;
        if (ex1Var instanceof i14) {
            i14Var = (i14) ex1Var;
            int i = i14Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                i14Var.E = i - Integer.MIN_VALUE;
            } else {
                i14Var = new i14(ex1Var);
            }
        } else {
            i14Var = new i14(ex1Var);
        }
        Object obj = i14Var.D;
        int i2 = i14Var.E;
        j5g j5gVar = wmg.a;
        if (i2 == 0) {
            ak8VarD = mz1.d(obj);
            ak8VarD.A = j5gVar;
            g14 g14Var2 = new g14(ak8VarD, (byte) 0);
            try {
                i14Var.A = ak8VarD;
                i14Var.B = g14Var2;
                i14Var.E = 1;
                Object objCollect = e04Var.collect(g14Var2, i14Var);
                Object obj2 = CoroutineSingletons.A;
                if (objCollect == obj2) {
                    return obj2;
                }
            } catch (AbortFlowException e2) {
                e = e2;
                g14Var = g14Var2;
                if (e.A == g14Var) {
                    throw e;
                }
                ipe.e(i14Var.getContext());
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            g14Var = i14Var.B;
            ak8VarD = i14Var.A;
            try {
                p35.m(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                if (e.A == g14Var) {
                    throw e;
                }
                ipe.e(i14Var.getContext());
            }
        }
        Object obj3 = ak8VarD.A;
        if (obj3 != j5gVar) {
            return obj3;
        }
        ar8.l("Expected at least one element");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x006c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object r(e04 e04Var, ac4 ac4Var, ex1 ex1Var) {
        j14 j14Var;
        ak8 ak8Var;
        AbortFlowException e;
        y30 y30Var;
        if (ex1Var instanceof j14) {
            j14Var = (j14) ex1Var;
            int i = j14Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                j14Var.E = i - Integer.MIN_VALUE;
            } else {
                j14Var = new j14(ex1Var);
            }
        } else {
            j14Var = new j14(ex1Var);
        }
        Object obj = j14Var.D;
        int i2 = j14Var.E;
        j5g j5gVar = wmg.a;
        if (i2 == 0) {
            ak8 ak8VarD = mz1.d(obj);
            ak8VarD.A = j5gVar;
            y30 y30Var2 = new y30((Object) ac4Var, (Object) ak8VarD, (byte) 10);
            try {
                j14Var.A = ak8VarD;
                j14Var.B = y30Var2;
                j14Var.E = 1;
                Object objCollect = e04Var.collect(y30Var2, j14Var);
                Object obj2 = CoroutineSingletons.A;
                if (objCollect == obj2) {
                    return obj2;
                }
                ak8Var = ak8VarD;
            } catch (AbortFlowException e2) {
                ak8Var = ak8VarD;
                e = e2;
                y30Var = y30Var2;
                if (e.A == y30Var) {
                    throw e;
                }
                ipe.e(j14Var.getContext());
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            y30Var = j14Var.B;
            ak8Var = j14Var.A;
            try {
                p35.m(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                if (e.A == y30Var) {
                    throw e;
                }
                ipe.e(j14Var.getContext());
            }
        }
        Object obj3 = ak8Var.A;
        if (obj3 != j5gVar) {
            return obj3;
        }
        ar8.l("Expected at least one element matching the predicate");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x005c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object s(e04 e04Var, gx1 gx1Var) {
        k14 k14Var;
        ak8 ak8VarD;
        AbortFlowException e;
        g14 g14Var;
        if (gx1Var instanceof k14) {
            k14Var = (k14) gx1Var;
            int i = k14Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                k14Var.E = i - Integer.MIN_VALUE;
            } else {
                k14Var = new k14(gx1Var);
            }
        } else {
            k14Var = new k14(gx1Var);
        }
        Object obj = k14Var.D;
        int i2 = k14Var.E;
        byte b = 1;
        if (i2 == 0) {
            ak8VarD = mz1.d(obj);
            g14 g14Var2 = new g14(ak8VarD, b);
            try {
                k14Var.A = ak8VarD;
                k14Var.B = g14Var2;
                k14Var.E = 1;
                Object objCollect = e04Var.collect(g14Var2, k14Var);
                Object obj2 = CoroutineSingletons.A;
                if (objCollect == obj2) {
                    return obj2;
                }
            } catch (AbortFlowException e2) {
                e = e2;
                g14Var = g14Var2;
                if (e.A == g14Var) {
                    throw e;
                }
                ipe.e(k14Var.getContext());
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            g14Var = k14Var.B;
            ak8VarD = k14Var.A;
            try {
                p35.m(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                if (e.A == g14Var) {
                    throw e;
                }
                ipe.e(k14Var.getContext());
            }
        }
        return ak8VarD.A;
    }

    public static ac1 t(float f, float f2) {
        return new ac1(f, f2);
    }

    public static ua5 u(wa5 wa5Var) {
        return new ua5(wa5Var.B, wa5Var.A, -wa5Var.D);
    }

    public static ua5 v(wa5 wa5Var, int i) {
        wa5Var.getClass();
        boolean z = i > 0;
        Integer numValueOf = Integer.valueOf(i);
        if (!z) {
            l46.A(numValueOf, "Step must be positive, was: ");
            return null;
        }
        int i2 = wa5Var.A;
        int i3 = wa5Var.B;
        if (wa5Var.D <= 0) {
            i = -i;
        }
        return new ua5(i2, i3, i);
    }

    public static wa5 w(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new wa5(i, i2 - 1, 1);
        }
        wa5 wa5Var = wa5.E;
        return wa5.E;
    }

    public static c26 x(long j, long j2) {
        return j2 <= Long.MIN_VALUE ? c26.D : new c26(j, j2 - 1, false);
    }
}
