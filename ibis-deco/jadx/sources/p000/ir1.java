package p000;

import android.util.Pair;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ir1 {

    /* JADX INFO: renamed from: c */
    public final p90 f42042c;

    /* JADX INFO: renamed from: d */
    public final yv2 f42043d;

    /* JADX INFO: renamed from: e */
    public final fo0 f42044e;

    /* JADX INFO: renamed from: f */
    public long f42045f;

    /* JADX INFO: renamed from: g */
    public int f42046g;

    /* JADX INFO: renamed from: h */
    public boolean f42047h;

    /* JADX INFO: renamed from: i */
    public dr1 f42048i;

    /* JADX INFO: renamed from: j */
    public dr1 f42049j;

    /* JADX INFO: renamed from: k */
    public dr1 f42050k;

    /* JADX INFO: renamed from: l */
    public int f42051l;

    /* JADX INFO: renamed from: m */
    public Object f42052m;

    /* JADX INFO: renamed from: n */
    public long f42053n;

    /* JADX INFO: renamed from: a */
    public final uy2 f42040a = new uy2();

    /* JADX INFO: renamed from: b */
    public final wy2 f42041b = new wy2();

    /* JADX INFO: renamed from: o */
    public ArrayList f42054o = new ArrayList();

    public ir1(p90 p90Var, yv2 yv2Var, fo0 fo0Var, jn0 jn0Var) {
        this.f42042c = p90Var;
        this.f42043d = yv2Var;
        this.f42044e = fo0Var;
    }

    /* JADX INFO: renamed from: l */
    public static mr1 m27486l(yy2 yy2Var, Object obj, long j, long j2, wy2 wy2Var, uy2 uy2Var) {
        yy2Var.mo32822g(obj, uy2Var);
        yy2Var.m33822n(uy2Var.f54391c, wy2Var);
        yy2Var.mo1276b(obj);
        int i = uy2Var.f54395g.f50578a;
        if (i != 0) {
            if (i == 1) {
                uy2Var.m32742f(0);
            }
            uy2Var.f54395g.getClass();
            uy2Var.m32743g(0);
        }
        yy2Var.mo32822g(obj, uy2Var);
        int iM32739c = uy2Var.m32739c(j);
        return iM32739c == -1 ? new mr1(obj, j2, uy2Var.m32738b(j)) : new mr1(obj, iM32739c, uy2Var.m32741e(iM32739c), j2, -1);
    }

    /* JADX INFO: renamed from: a */
    public final dr1 m27487a() {
        dr1 dr1Var = this.f42048i;
        if (dr1Var == null) {
            return null;
        }
        if (dr1Var == this.f42049j) {
            this.f42049j = dr1Var.f37579l;
        }
        dr1Var.m25533g();
        int i = this.f42051l - 1;
        this.f42051l = i;
        if (i == 0) {
            this.f42050k = null;
            dr1 dr1Var2 = this.f42048i;
            this.f42052m = dr1Var2.f37569b;
            this.f42053n = dr1Var2.f37573f.f40293a.f47457d;
        }
        this.f42048i = this.f42048i.f37579l;
        m27496j();
        return this.f42048i;
    }

    /* JADX INFO: renamed from: b */
    public final void m27488b() {
        if (this.f42051l == 0) {
            return;
        }
        dr1 dr1Var = this.f42048i;
        s80.m32071o(dr1Var);
        this.f42052m = dr1Var.f37569b;
        this.f42053n = dr1Var.f37573f.f40293a.f47457d;
        while (dr1Var != null) {
            dr1Var.m25533g();
            dr1Var = dr1Var.f37579l;
        }
        this.f42048i = null;
        this.f42050k = null;
        this.f42049j = null;
        this.f42051l = 0;
        m27496j();
    }

    /* JADX INFO: renamed from: c */
    public final gr1 m27489c(yy2 yy2Var, dr1 dr1Var, long j) {
        yy2 yy2Var2;
        Object obj;
        long j2;
        long jLongValue;
        long j3;
        gr1 gr1Var = dr1Var.f37573f;
        long j4 = (dr1Var.f37582o + gr1Var.f40297e) - j;
        if (!gr1Var.f40299g) {
            mr1 mr1Var = gr1Var.f40293a;
            Object obj2 = mr1Var.f47454a;
            int i = mr1Var.f47458e;
            uy2 uy2Var = this.f42040a;
            yy2Var.mo32822g(obj2, uy2Var);
            if (!mr1Var.m30092b()) {
                if (i != -1) {
                    uy2Var.m32742f(i);
                }
                int iM32741e = uy2Var.m32741e(i);
                uy2Var.m32743g(i);
                if (iM32741e != uy2Var.f54395g.m31426a(i).f48794a) {
                    return m27491e(yy2Var, mr1Var.f47454a, mr1Var.f47458e, iM32741e, gr1Var.f40297e, mr1Var.f47457d);
                }
                yy2Var.mo32822g(obj2, uy2Var);
                uy2Var.m32740d(i);
                uy2Var.f54395g.m31426a(i).getClass();
                return m27492f(yy2Var, mr1Var.f47454a, 0L, gr1Var.f40297e, mr1Var.f47457d);
            }
            int i2 = mr1Var.f47455b;
            int i3 = uy2Var.f54395g.m31426a(i2).f48794a;
            if (i3 != -1) {
                int iM30668a = uy2Var.f54395g.m31426a(i2).m30668a(mr1Var.f47456c);
                if (iM30668a < i3) {
                    return m27491e(yy2Var, mr1Var.f47454a, i2, iM30668a, gr1Var.f40295c, mr1Var.f47457d);
                }
                long jLongValue2 = gr1Var.f40295c;
                if (jLongValue2 == -9223372036854775807L) {
                    yy2Var2 = yy2Var;
                    Pair pairM33821j = yy2Var2.m33821j(this.f42041b, uy2Var, uy2Var.f54391c, -9223372036854775807L, Math.max(0L, j4));
                    if (pairM33821j != null) {
                        jLongValue2 = ((Long) pairM33821j.second).longValue();
                    }
                } else {
                    yy2Var2 = yy2Var;
                }
                int i4 = mr1Var.f47455b;
                yy2Var2.mo32822g(obj2, uy2Var);
                uy2Var.m32740d(i4);
                uy2Var.f54395g.m31426a(i4).getClass();
                return m27492f(yy2Var2, mr1Var.f47454a, Math.max(0L, jLongValue2), gr1Var.f40295c, mr1Var.f47457d);
            }
            return null;
        }
        gr1 gr1Var2 = dr1Var.f37573f;
        mr1 mr1Var2 = gr1Var2.f40293a;
        long j5 = gr1Var2.f40295c;
        long j6 = 0;
        int iM33819d = yy2Var.m33819d(yy2Var.mo1276b(mr1Var2.f47454a), this.f42040a, this.f42041b, this.f42046g, this.f42047h);
        if (iM33819d == -1) {
            return null;
        }
        uy2 uy2Var2 = this.f42040a;
        int i5 = yy2Var.mo1277f(iM33819d, uy2Var2, true).f54391c;
        Object obj3 = uy2Var2.f54390b;
        obj3.getClass();
        long j7 = mr1Var2.f47457d;
        if (yy2Var.mo1280m(i5, this.f42041b, 0L).f56040l == iM33819d) {
            Pair pairM33821j2 = yy2Var.m33821j(this.f42041b, this.f42040a, i5, -9223372036854775807L, Math.max(0L, j4));
            if (pairM33821j2 == null) {
                return null;
            }
            Object obj4 = pairM33821j2.first;
            jLongValue = ((Long) pairM33821j2.second).longValue();
            dr1 dr1Var2 = dr1Var.f37579l;
            if (dr1Var2 == null || !dr1Var2.f37569b.equals(obj4)) {
                long jM27499n = m27499n(obj4);
                if (jM27499n == -1) {
                    jM27499n = this.f42045f;
                    this.f42045f = 1 + jM27499n;
                }
                j3 = jM27499n;
            } else {
                j3 = dr1Var2.f37573f.f40293a.f47457d;
            }
            j6 = -9223372036854775807L;
            obj = obj4;
            j2 = j3;
        } else {
            obj = obj3;
            j2 = j7;
            jLongValue = 0;
        }
        mr1 mr1VarM27486l = m27486l(yy2Var, obj, jLongValue, j2, this.f42041b, this.f42040a);
        if (j6 != -9223372036854775807L && j5 != -9223372036854775807L) {
            int i6 = yy2Var.mo32822g(mr1Var2.f47454a, uy2Var2).f54395g.f50578a;
            uy2Var2.f54395g.getClass();
            if (i6 > 0) {
                uy2Var2.m32743g(0);
            }
        }
        return m27490d(yy2Var, mr1VarM27486l, j6, jLongValue);
    }

    /* JADX INFO: renamed from: d */
    public final gr1 m27490d(yy2 yy2Var, mr1 mr1Var, long j, long j2) {
        yy2Var.mo32822g(mr1Var.f47454a, this.f42040a);
        Object obj = mr1Var.f47454a;
        return mr1Var.m30092b() ? m27491e(yy2Var, obj, mr1Var.f47455b, mr1Var.f47456c, j, mr1Var.f47457d) : m27492f(yy2Var, obj, j2, j, mr1Var.f47457d);
    }

    /* JADX INFO: renamed from: e */
    public final gr1 m27491e(yy2 yy2Var, Object obj, int i, int i2, long j, long j2) {
        mr1 mr1Var = new mr1(obj, i, i2, j2, -1);
        uy2 uy2Var = this.f42040a;
        long jM32737a = yy2Var.mo32822g(obj, uy2Var).m32737a(i, i2);
        if (i2 == uy2Var.m32741e(i)) {
            uy2Var.f54395g.getClass();
        }
        uy2Var.m32743g(i);
        long jMax = 0;
        if (jM32737a != -9223372036854775807L && 0 >= jM32737a) {
            jMax = Math.max(0L, jM32737a - 1);
        }
        return new gr1(mr1Var, jMax, j, -9223372036854775807L, jM32737a, false, false, false, false);
    }

    /* JADX INFO: renamed from: f */
    public final gr1 m27492f(yy2 yy2Var, Object obj, long j, long j2, long j3) {
        long j4;
        uy2 uy2Var = this.f42040a;
        yy2Var.mo32822g(obj, uy2Var);
        int iM32738b = uy2Var.m32738b(j);
        if (iM32738b != -1) {
            uy2Var.m32742f(iM32738b);
        }
        boolean z = false;
        if (iM32738b != -1) {
            uy2Var.m32743g(iM32738b);
        } else if (uy2Var.f54395g.f50578a > 0) {
            uy2Var.m32743g(0);
        }
        mr1 mr1Var = new mr1(obj, j3, iM32738b);
        if (!mr1Var.m30092b() && iM32738b == -1) {
            z = true;
        }
        boolean zM27495i = m27495i(yy2Var, mr1Var);
        boolean zM27494h = m27494h(yy2Var, mr1Var, z);
        if (iM32738b != -1) {
            uy2Var.m32743g(iM32738b);
        }
        if (iM32738b != -1) {
            uy2Var.m32740d(iM32738b);
            j4 = 0;
        } else {
            j4 = -9223372036854775807L;
        }
        long j5 = (j4 == -9223372036854775807L || j4 == Long.MIN_VALUE) ? uy2Var.f54392d : j4;
        return new gr1(mr1Var, (j5 == -9223372036854775807L || j < j5) ? j : Math.max(0L, j5 - 1), j2, j4, j5, false, z, zM27495i, zM27494h);
    }

    /* JADX INFO: renamed from: g */
    public final gr1 m27493g(yy2 yy2Var, gr1 gr1Var) {
        long j;
        long jM32737a;
        mr1 mr1Var = gr1Var.f40293a;
        int i = mr1Var.f47458e;
        boolean z = !mr1Var.m30092b() && i == -1;
        int i2 = mr1Var.f47455b;
        boolean zM27495i = m27495i(yy2Var, mr1Var);
        boolean zM27494h = m27494h(yy2Var, mr1Var, z);
        uy2 uy2Var = this.f42040a;
        yy2Var.mo32822g(mr1Var.f47454a, uy2Var);
        if (mr1Var.m30092b() || i == -1) {
            j = -9223372036854775807L;
        } else {
            uy2Var.m32740d(i);
            j = 0;
        }
        if (mr1Var.m30092b()) {
            jM32737a = uy2Var.m32737a(i2, mr1Var.f47456c);
        } else {
            jM32737a = (j == -9223372036854775807L || j == Long.MIN_VALUE) ? uy2Var.f54392d : j;
        }
        if (mr1Var.m30092b()) {
            uy2Var.m32743g(i2);
        } else if (i != -1) {
            uy2Var.m32743g(i);
        }
        return new gr1(mr1Var, gr1Var.f40294b, gr1Var.f40295c, j, jM32737a, false, z, zM27495i, zM27494h);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m27494h(yy2 yy2Var, mr1 mr1Var, boolean z) {
        int iMo1276b = yy2Var.mo1276b(mr1Var.f47454a);
        if (!yy2Var.mo1280m(yy2Var.mo1277f(iMo1276b, this.f42040a, false).f54391c, this.f42041b, 0L).f56035g) {
            if (yy2Var.m33819d(iMo1276b, this.f42040a, this.f42041b, this.f42046g, this.f42047h) == -1 && z) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m27495i(yy2 yy2Var, mr1 mr1Var) {
        boolean z = !mr1Var.m30092b() && mr1Var.f47458e == -1;
        Object obj = mr1Var.f47454a;
        if (z) {
            if (yy2Var.mo1280m(yy2Var.mo32822g(obj, this.f42040a).f54391c, this.f42041b, 0L).f56041m == yy2Var.mo1276b(obj)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final void m27496j() {
        n71 n71VarM32017s = s71.m32017s();
        for (dr1 dr1Var = this.f42048i; dr1Var != null; dr1Var = dr1Var.f37579l) {
            n71VarM32017s.m27923a(dr1Var.f37573f.f40293a);
        }
        dr1 dr1Var2 = this.f42049j;
        this.f42043d.m33800c(new RunnableC5597wc(15, this, n71VarM32017s, dr1Var2 == null ? null : dr1Var2.f37573f.f40293a));
    }

    /* JADX INFO: renamed from: k */
    public final boolean m27497k(dr1 dr1Var) {
        s80.m32071o(dr1Var);
        boolean z = false;
        if (dr1Var != this.f42050k) {
            this.f42050k = dr1Var;
            while (true) {
                dr1Var = dr1Var.f37579l;
                if (dr1Var == null) {
                    break;
                }
                if (dr1Var == this.f42049j) {
                    this.f42049j = this.f42048i;
                    z = true;
                }
                dr1Var.m25533g();
                this.f42051l--;
            }
            dr1 dr1Var2 = this.f42050k;
            dr1Var2.getClass();
            if (dr1Var2.f37579l != null) {
                dr1Var2.m25528b();
                dr1Var2.f37579l = null;
                dr1Var2.m25529c();
            }
            m27496j();
        }
        return z;
    }

    /* JADX INFO: renamed from: m */
    public final mr1 m27498m(yy2 yy2Var, Object obj, long j) {
        long jM27499n;
        int iMo1276b;
        Object obj2 = obj;
        uy2 uy2Var = this.f42040a;
        int i = yy2Var.mo32822g(obj2, uy2Var).f54391c;
        Object obj3 = this.f42052m;
        if (obj3 == null || (iMo1276b = yy2Var.mo1276b(obj3)) == -1 || yy2Var.mo1277f(iMo1276b, uy2Var, false).f54391c != i) {
            dr1 dr1Var = this.f42048i;
            while (true) {
                if (dr1Var == null) {
                    dr1 dr1Var2 = this.f42048i;
                    while (true) {
                        if (dr1Var2 == null) {
                            jM27499n = m27499n(obj2);
                            if (jM27499n != -1) {
                                break;
                            }
                            jM27499n = this.f42045f;
                            this.f42045f = 1 + jM27499n;
                            if (this.f42048i != null) {
                                break;
                            }
                            this.f42052m = obj2;
                            this.f42053n = jM27499n;
                            break;
                        }
                        int iMo1276b2 = yy2Var.mo1276b(dr1Var2.f37569b);
                        if (iMo1276b2 != -1 && yy2Var.mo1277f(iMo1276b2, uy2Var, false).f54391c == i) {
                            jM27499n = dr1Var2.f37573f.f40293a.f47457d;
                            break;
                        }
                        dr1Var2 = dr1Var2.f37579l;
                    }
                } else {
                    if (dr1Var.f37569b.equals(obj2)) {
                        jM27499n = dr1Var.f37573f.f40293a.f47457d;
                        break;
                    }
                    dr1Var = dr1Var.f37579l;
                }
            }
        } else {
            jM27499n = this.f42053n;
        }
        yy2Var.mo32822g(obj2, uy2Var);
        wy2 wy2Var = this.f42041b;
        yy2Var.m33822n(uy2Var.f54391c, wy2Var);
        boolean z = false;
        for (int iMo1276b3 = yy2Var.mo1276b(obj); iMo1276b3 >= wy2Var.f56040l; iMo1276b3--) {
            yy2Var.mo1277f(iMo1276b3, uy2Var, true);
            boolean z2 = uy2Var.f54395g.f50578a > 0;
            z |= z2;
            if (uy2Var.m32739c(uy2Var.f54392d) != -1) {
                obj2 = uy2Var.f54390b;
                obj2.getClass();
            }
            if (z && (!z2 || uy2Var.f54392d != 0)) {
                break;
            }
        }
        return m27486l(yy2Var, obj2, j, jM27499n, this.f42041b, this.f42040a);
    }

    /* JADX INFO: renamed from: n */
    public final long m27499n(Object obj) {
        for (int i = 0; i < this.f42054o.size(); i++) {
            dr1 dr1Var = (dr1) this.f42054o.get(i);
            if (dr1Var.f37569b.equals(obj)) {
                return dr1Var.f37573f.f40293a.f47457d;
            }
        }
        return -1L;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m27500o(yy2 yy2Var) {
        yy2 yy2Var2;
        dr1 dr1Var;
        dr1 dr1Var2 = this.f42048i;
        if (dr1Var2 == null) {
            return true;
        }
        int iMo1276b = yy2Var.mo1276b(dr1Var2.f37569b);
        while (true) {
            yy2Var2 = yy2Var;
            iMo1276b = yy2Var2.m33819d(iMo1276b, this.f42040a, this.f42041b, this.f42046g, this.f42047h);
            while (true) {
                dr1Var = dr1Var2.f37579l;
                if (dr1Var == null || dr1Var2.f37573f.f40299g) {
                    break;
                }
                dr1Var2 = dr1Var;
            }
            if (iMo1276b == -1 || dr1Var == null || yy2Var2.mo1276b(dr1Var.f37569b) != iMo1276b) {
                break;
            }
            dr1Var2 = dr1Var;
            yy2Var = yy2Var2;
        }
        boolean zM27497k = m27497k(dr1Var2);
        dr1Var2.f37573f = m27493g(yy2Var2, dr1Var2.f37573f);
        return !zM27497k;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m27501p(yy2 yy2Var, long j, long j2) {
        boolean zM27497k;
        gr1 gr1VarM27493g;
        dr1 dr1Var = this.f42048i;
        dr1 dr1Var2 = null;
        while (dr1Var != null) {
            gr1 gr1Var = dr1Var.f37573f;
            if (dr1Var2 != null) {
                gr1 gr1VarM27489c = m27489c(yy2Var, dr1Var2, j);
                if (gr1VarM27489c == null) {
                    zM27497k = m27497k(dr1Var2);
                } else if (gr1Var.f40294b == gr1VarM27489c.f40294b && gr1Var.f40293a.equals(gr1VarM27489c.f40293a)) {
                    gr1VarM27493g = gr1VarM27489c;
                } else {
                    zM27497k = m27497k(dr1Var2);
                }
                return !zM27497k;
            }
            gr1VarM27493g = m27493g(yy2Var, gr1Var);
            long j3 = gr1VarM27493g.f40297e;
            dr1Var.f37573f = gr1VarM27493g.m26680a(gr1Var.f40295c);
            long j4 = gr1Var.f40297e;
            if (j4 == -9223372036854775807L || j4 == j3) {
                dr1Var2 = dr1Var;
                dr1Var = dr1Var.f37579l;
            } else {
                dr1Var.m25535i();
                boolean z = dr1Var == this.f42049j && !dr1Var.f37573f.f40298f && (j2 == Long.MIN_VALUE || j2 >= ((j3 > (-9223372036854775807L) ? 1 : (j3 == (-9223372036854775807L) ? 0 : -1)) == 0 ? Long.MAX_VALUE : dr1Var.f37582o + j3));
                if (m27497k(dr1Var) || z) {
                    return false;
                }
            }
        }
        return true;
    }
}
