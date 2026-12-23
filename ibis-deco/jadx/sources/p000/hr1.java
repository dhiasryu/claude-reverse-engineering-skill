package p000;

import android.os.Handler;
import android.util.Pair;

/* JADX INFO: loaded from: classes3.dex */
public final class hr1 {

    /* JADX INFO: renamed from: c */
    public final o90 f41177c;

    /* JADX INFO: renamed from: d */
    public final Handler f41178d;

    /* JADX INFO: renamed from: e */
    public long f41179e;

    /* JADX INFO: renamed from: f */
    public int f41180f;

    /* JADX INFO: renamed from: g */
    public boolean f41181g;

    /* JADX INFO: renamed from: h */
    public cr1 f41182h;

    /* JADX INFO: renamed from: i */
    public cr1 f41183i;

    /* JADX INFO: renamed from: j */
    public cr1 f41184j;

    /* JADX INFO: renamed from: k */
    public int f41185k;

    /* JADX INFO: renamed from: l */
    public Object f41186l;

    /* JADX INFO: renamed from: m */
    public long f41187m;

    /* JADX INFO: renamed from: a */
    public final ty2 f41175a = new ty2();

    /* JADX INFO: renamed from: b */
    public final vy2 f41176b = new vy2();

    public hr1(o90 o90Var, Handler handler) {
        this.f41177c = o90Var;
        this.f41178d = handler;
    }

    /* JADX INFO: renamed from: l */
    public static lr1 m27100l(xy2 xy2Var, Object obj, long j, long j2, vy2 vy2Var, ty2 ty2Var) {
        xy2Var.mo32511g(obj, ty2Var);
        xy2Var.m33557n(ty2Var.f53569c, vy2Var);
        int iMo248b = xy2Var.mo248b(obj);
        while (ty2Var.f53570d == 0) {
            C5331p6 c5331p6 = ty2Var.f53573g;
            if (c5331p6.f49760a <= 0 || !ty2Var.m32440g(c5331p6.f49763d) || ty2Var.m32436c(0L) != -1) {
                break;
            }
            int i = iMo248b + 1;
            if (iMo248b >= vy2Var.f55199n) {
                break;
            }
            xy2Var.mo249f(i, ty2Var, true);
            obj = ty2Var.f53568b;
            obj.getClass();
            iMo248b = i;
        }
        xy2Var.mo32511g(obj, ty2Var);
        int iM32436c = ty2Var.m32436c(j);
        return iM32436c == -1 ? new lr1(obj, j2, ty2Var.m32435b(j)) : new lr1(obj, iM32436c, ty2Var.m32439f(iM32436c), j2, -1);
    }

    /* JADX INFO: renamed from: a */
    public final cr1 m27101a() {
        cr1 cr1Var = this.f41182h;
        if (cr1Var == null) {
            return null;
        }
        if (cr1Var == this.f41183i) {
            this.f41183i = cr1Var.f36341l;
        }
        cr1Var.m25143f();
        int i = this.f41185k - 1;
        this.f41185k = i;
        if (i == 0) {
            this.f41184j = null;
            cr1 cr1Var2 = this.f41182h;
            this.f41186l = cr1Var2.f36331b;
            this.f41187m = cr1Var2.f36335f.f39354a.f38487d;
        }
        this.f41182h = this.f41182h.f36341l;
        m27110j();
        return this.f41182h;
    }

    /* JADX INFO: renamed from: b */
    public final void m27102b() {
        if (this.f41185k == 0) {
            return;
        }
        cr1 cr1Var = this.f41182h;
        s60.m31997n(cr1Var);
        this.f41186l = cr1Var.f36331b;
        this.f41187m = cr1Var.f36335f.f39354a.f38487d;
        while (cr1Var != null) {
            cr1Var.m25143f();
            cr1Var = cr1Var.f36341l;
        }
        this.f41182h = null;
        this.f41184j = null;
        this.f41183i = null;
        this.f41185k = 0;
        m27110j();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00e2  */
    /* JADX INFO: renamed from: c */
    public final fr1 m27103c(xy2 xy2Var, cr1 cr1Var, long j) {
        xy2 xy2Var2;
        long jLongValue;
        boolean z;
        Object obj;
        long j2;
        long j3;
        long j4;
        long j5;
        fr1 fr1Var = cr1Var.f36335f;
        long j6 = fr1Var.f39356c;
        long j7 = (cr1Var.f36344o + fr1Var.f39358e) - j;
        lr1 lr1Var = fr1Var.f39354a;
        ty2 ty2Var = this.f41175a;
        if (!fr1Var.f39360g) {
            boolean z2 = true;
            Object obj2 = lr1Var.f38484a;
            int i = lr1Var.f38488e;
            xy2Var.mo32511g(obj2, ty2Var);
            if (!lr1Var.m25942a()) {
                int iM32439f = ty2Var.m32439f(i);
                if (!ty2Var.m32440g(i) || ty2Var.m32438e(i, iM32439f) != 3) {
                    z2 = false;
                }
                if (iM32439f != ty2Var.f53573g.m31014a(i).f47817b && !z2) {
                    return m27105e(xy2Var, lr1Var.f38484a, lr1Var.f38488e, iM32439f, fr1Var.f39358e, lr1Var.f38487d);
                }
                xy2Var.mo32511g(obj2, ty2Var);
                long jM32437d = ty2Var.m32437d(i);
                return m27106f(xy2Var, lr1Var.f38484a, jM32437d == Long.MIN_VALUE ? ty2Var.f53570d : jM32437d + ty2Var.f53573g.m31014a(i).f47821f, fr1Var.f39358e, lr1Var.f38487d);
            }
            int i2 = lr1Var.f38485b;
            int i3 = ty2Var.f53573g.m31014a(i2).f47817b;
            if (i3 == -1) {
                return null;
            }
            int iM30198a = ty2Var.f53573g.m31014a(i2).m30198a(lr1Var.f38486c);
            if (iM30198a < i3) {
                return m27105e(xy2Var, lr1Var.f38484a, i2, iM30198a, fr1Var.f39356c, lr1Var.f38487d);
            }
            if (j6 == -9223372036854775807L) {
                xy2Var2 = xy2Var;
                Pair pairM33556j = xy2Var2.m33556j(this.f41176b, ty2Var, ty2Var.f53569c, -9223372036854775807L, Math.max(0L, j7));
                if (pairM33556j == null) {
                    return null;
                }
                jLongValue = ((Long) pairM33556j.second).longValue();
            } else {
                xy2Var2 = xy2Var;
                jLongValue = j6;
            }
            int i4 = lr1Var.f38485b;
            xy2Var2.mo32511g(obj2, ty2Var);
            long jM32437d2 = ty2Var.m32437d(i4);
            return m27106f(xy2Var2, lr1Var.f38484a, Math.max(jM32437d2 == Long.MIN_VALUE ? ty2Var.f53570d : jM32437d2 + ty2Var.f53573g.m31014a(i4).f47821f, jLongValue), fr1Var.f39356c, lr1Var.f38487d);
        }
        long j8 = 0;
        int iM33554d = xy2Var.m33554d(xy2Var.mo248b(lr1Var.f38484a), this.f41175a, this.f41176b, this.f41180f, this.f41181g);
        if (iM33554d == -1) {
            return null;
        }
        int i5 = xy2Var.mo249f(iM33554d, ty2Var, true).f53569c;
        Object obj3 = ty2Var.f53568b;
        obj3.getClass();
        long j9 = lr1Var.f38487d;
        if (xy2Var.mo252m(i5, this.f41176b, 0L).f55198m == iM33554d) {
            z = true;
            Pair pairM33556j2 = xy2Var.m33556j(this.f41176b, this.f41175a, i5, -9223372036854775807L, Math.max(0L, j7));
            if (pairM33556j2 == null) {
                return null;
            }
            Object obj4 = pairM33556j2.first;
            long jLongValue2 = ((Long) pairM33556j2.second).longValue();
            cr1 cr1Var2 = cr1Var.f36341l;
            if (cr1Var2 == null || !cr1Var2.f36331b.equals(obj4)) {
                j5 = this.f41179e;
                this.f41179e = 1 + j5;
            } else {
                j5 = cr1Var2.f36335f.f39354a.f38487d;
            }
            obj = obj4;
            j2 = jLongValue2;
            j9 = j5;
            j8 = -9223372036854775807L;
        } else {
            z = true;
            obj = obj3;
            j2 = 0;
        }
        lr1 lr1VarM27100l = m27100l(xy2Var, obj, j2, j9, this.f41176b, this.f41175a);
        if (j8 == -9223372036854775807L || j6 == -9223372036854775807L) {
            j3 = j2;
            j4 = j8;
        } else {
            boolean z3 = (xy2Var.mo32511g(lr1Var.f38484a, ty2Var).f53573g.f49760a <= 0 || !ty2Var.m32440g(ty2Var.f53573g.f49763d)) ? false : z;
            if (lr1VarM27100l.m25942a() && z3) {
                j3 = j2;
                j4 = j6;
            } else if (z3) {
                j4 = j8;
                j3 = j6;
            } else {
                j3 = j2;
                j4 = j8;
            }
        }
        return m27104d(xy2Var, lr1VarM27100l, j4, j3);
    }

    /* JADX INFO: renamed from: d */
    public final fr1 m27104d(xy2 xy2Var, lr1 lr1Var, long j, long j2) {
        xy2Var.mo32511g(lr1Var.f38484a, this.f41175a);
        Object obj = lr1Var.f38484a;
        return lr1Var.m25942a() ? m27105e(xy2Var, obj, lr1Var.f38485b, lr1Var.f38486c, j, lr1Var.f38487d) : m27106f(xy2Var, obj, j2, j, lr1Var.f38487d);
    }

    /* JADX INFO: renamed from: e */
    public final fr1 m27105e(xy2 xy2Var, Object obj, int i, int i2, long j, long j2) {
        lr1 lr1Var = new lr1(obj, i, i2, j2, -1);
        ty2 ty2Var = this.f41175a;
        long jM32434a = xy2Var.mo32511g(obj, ty2Var).m32434a(i, i2);
        long jMax = i2 == ty2Var.m32439f(i) ? ty2Var.f53573g.f49761b : 0L;
        boolean zM32440g = ty2Var.m32440g(i);
        if (jM32434a != -9223372036854775807L && jMax >= jM32434a) {
            jMax = Math.max(0L, jM32434a - 1);
        }
        return new fr1(lr1Var, jMax, j, -9223372036854775807L, jM32434a, zM32440g, false, false, false);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0057  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bf  */
    /* JADX INFO: renamed from: f */
    public final fr1 m27106f(xy2 xy2Var, Object obj, long j, long j2, long j3) {
        boolean z;
        boolean z2;
        long j4;
        long jM32437d;
        long j5;
        long jMax;
        ty2 ty2Var = this.f41175a;
        xy2Var.mo32511g(obj, ty2Var);
        int iM32435b = ty2Var.m32435b(j);
        int i = 1;
        if (iM32435b == -1) {
            C5331p6 c5331p6 = ty2Var.f53573g;
            if (c5331p6.f49760a <= 0 || !ty2Var.m32440g(c5331p6.f49763d)) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else if (ty2Var.m32440g(iM32435b) && ty2Var.m32437d(iM32435b) == ty2Var.f53570d) {
            C5230n6 c5230n6M31014a = ty2Var.f53573g.m31014a(iM32435b);
            int i2 = c5230n6M31014a.f47817b;
            if (i2 == -1) {
                z = true;
                break;
            }
            int i3 = 0;
            while (true) {
                if (i3 >= i2) {
                    z = false;
                    break;
                }
                int i4 = c5230n6M31014a.f47819d[i3];
                if (i4 == 0 || i4 == 1) {
                    z = true;
                    break;
                }
                i3++;
            }
            if (z) {
                z2 = false;
            } else {
                z2 = true;
                iM32435b = -1;
            }
        } else {
            z2 = false;
        }
        lr1 lr1Var = new lr1(obj, j3, iM32435b);
        boolean z3 = !lr1Var.m25942a() && iM32435b == -1;
        boolean zM27109i = m27109i(xy2Var, lr1Var);
        boolean zM27108h = m27108h(xy2Var, lr1Var, z3);
        boolean z4 = iM32435b != -1 && ty2Var.m32440g(iM32435b);
        if (iM32435b == -1) {
            if (z2) {
                jM32437d = ty2Var.f53570d;
            } else {
                j4 = -9223372036854775807L;
            }
            if (j4 != -9223372036854775807L || j4 == Long.MIN_VALUE) {
                j5 = ty2Var.f53570d;
            } else {
                j5 = j4;
            }
            if (j5 != -9223372036854775807L || j < j5) {
                jMax = j;
            } else {
                if (!zM27108h && z2) {
                    i = 0;
                }
                jMax = Math.max(0L, j5 - ((long) i));
            }
            return new fr1(lr1Var, jMax, j2, j4, j5, z4, z3, zM27109i, zM27108h);
        }
        jM32437d = ty2Var.m32437d(iM32435b);
        j4 = jM32437d;
        if (j4 != -9223372036854775807L) {
            j5 = ty2Var.f53570d;
        } else {
            j5 = ty2Var.f53570d;
        }
        if (j5 != -9223372036854775807L) {
            jMax = j;
        } else {
            jMax = j;
        }
        return new fr1(lr1Var, jMax, j2, j4, j5, z4, z3, zM27109i, zM27108h);
    }

    /* JADX INFO: renamed from: g */
    public final fr1 m27107g(xy2 xy2Var, fr1 fr1Var) {
        long jM32434a;
        lr1 lr1Var = fr1Var.f39354a;
        int i = lr1Var.f38488e;
        boolean zM32440g = false;
        boolean z = !lr1Var.m25942a() && i == -1;
        int i2 = lr1Var.f38485b;
        boolean zM27109i = m27109i(xy2Var, lr1Var);
        boolean zM27108h = m27108h(xy2Var, lr1Var, z);
        ty2 ty2Var = this.f41175a;
        xy2Var.mo32511g(lr1Var.f38484a, ty2Var);
        long jM32437d = (lr1Var.m25942a() || i == -1) ? -9223372036854775807L : ty2Var.m32437d(i);
        if (lr1Var.m25942a()) {
            jM32434a = ty2Var.m32434a(i2, lr1Var.f38486c);
        } else {
            jM32434a = (jM32437d == -9223372036854775807L || jM32437d == Long.MIN_VALUE) ? ty2Var.f53570d : jM32437d;
        }
        if (lr1Var.m25942a()) {
            zM32440g = ty2Var.m32440g(i2);
        } else if (i != -1 && ty2Var.m32440g(i)) {
            zM32440g = true;
        }
        return new fr1(lr1Var, fr1Var.f39355b, fr1Var.f39356c, jM32437d, jM32434a, zM32440g, z, zM27109i, zM27108h);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m27108h(xy2 xy2Var, lr1 lr1Var, boolean z) {
        int iMo248b = xy2Var.mo248b(lr1Var.f38484a);
        if (!xy2Var.mo252m(xy2Var.mo249f(iMo248b, this.f41175a, false).f53569c, this.f41176b, 0L).f55192g) {
            if (xy2Var.m33554d(iMo248b, this.f41175a, this.f41176b, this.f41180f, this.f41181g) == -1 && z) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m27109i(xy2 xy2Var, lr1 lr1Var) {
        boolean z = !lr1Var.m25942a() && lr1Var.f38488e == -1;
        Object obj = lr1Var.f38484a;
        if (z) {
            if (xy2Var.mo252m(xy2Var.mo32511g(obj, this.f41175a).f53569c, this.f41176b, 0L).f55199n == xy2Var.mo248b(obj)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final void m27110j() {
        n71 n71VarM32017s = s71.m32017s();
        for (cr1 cr1Var = this.f41182h; cr1Var != null; cr1Var = cr1Var.f36341l) {
            n71VarM32017s.m27923a(cr1Var.f36335f.f39354a);
        }
        cr1 cr1Var2 = this.f41183i;
        this.f41178d.post(new RunnableC5597wc(14, this, n71VarM32017s, cr1Var2 == null ? null : cr1Var2.f36335f.f39354a));
    }

    /* JADX INFO: renamed from: k */
    public final boolean m27111k(cr1 cr1Var) {
        boolean z = false;
        s60.m31996m(cr1Var != null);
        if (cr1Var.equals(this.f41184j)) {
            return false;
        }
        this.f41184j = cr1Var;
        while (true) {
            cr1Var = cr1Var.f36341l;
            if (cr1Var == null) {
                break;
            }
            if (cr1Var == this.f41183i) {
                this.f41183i = this.f41182h;
                z = true;
            }
            cr1Var.m25143f();
            this.f41185k--;
        }
        cr1 cr1Var2 = this.f41184j;
        if (cr1Var2.f36341l != null) {
            cr1Var2.m25139b();
            cr1Var2.f36341l = null;
            cr1Var2.m25140c();
        }
        m27110j();
        return z;
    }

    /* JADX INFO: renamed from: m */
    public final lr1 m27112m(xy2 xy2Var, Object obj, long j) {
        long j2;
        int iMo248b;
        Object obj2 = obj;
        ty2 ty2Var = this.f41175a;
        int i = xy2Var.mo32511g(obj2, ty2Var).f53569c;
        Object obj3 = this.f41186l;
        if (obj3 == null || (iMo248b = xy2Var.mo248b(obj3)) == -1 || xy2Var.mo249f(iMo248b, ty2Var, false).f53569c != i) {
            cr1 cr1Var = this.f41182h;
            while (true) {
                if (cr1Var == null) {
                    cr1 cr1Var2 = this.f41182h;
                    while (true) {
                        if (cr1Var2 == null) {
                            j2 = this.f41179e;
                            this.f41179e = 1 + j2;
                            if (this.f41182h != null) {
                                break;
                            }
                            this.f41186l = obj2;
                            this.f41187m = j2;
                            break;
                        }
                        int iMo248b2 = xy2Var.mo248b(cr1Var2.f36331b);
                        if (iMo248b2 != -1 && xy2Var.mo249f(iMo248b2, ty2Var, false).f53569c == i) {
                            j2 = cr1Var2.f36335f.f39354a.f38487d;
                            break;
                        }
                        cr1Var2 = cr1Var2.f36341l;
                    }
                } else {
                    if (cr1Var.f36331b.equals(obj2)) {
                        j2 = cr1Var.f36335f.f39354a.f38487d;
                        break;
                    }
                    cr1Var = cr1Var.f36341l;
                }
            }
        } else {
            j2 = this.f41187m;
        }
        xy2Var.mo32511g(obj2, ty2Var);
        vy2 vy2Var = this.f41176b;
        xy2Var.m33557n(ty2Var.f53569c, vy2Var);
        boolean z = false;
        for (int iMo248b3 = xy2Var.mo248b(obj); iMo248b3 >= vy2Var.f55198m; iMo248b3--) {
            xy2Var.mo249f(iMo248b3, ty2Var, true);
            boolean z2 = ty2Var.f53573g.f49760a > 0;
            z |= z2;
            if (ty2Var.m32436c(ty2Var.f53570d) != -1) {
                obj2 = ty2Var.f53568b;
                obj2.getClass();
            }
            if (z && (!z2 || ty2Var.f53570d != 0)) {
                break;
            }
        }
        return m27100l(xy2Var, obj2, j, j2, this.f41176b, this.f41175a);
    }

    /* JADX INFO: renamed from: n */
    public final boolean m27113n(xy2 xy2Var) {
        xy2 xy2Var2;
        cr1 cr1Var;
        cr1 cr1Var2 = this.f41182h;
        if (cr1Var2 == null) {
            return true;
        }
        int iMo248b = xy2Var.mo248b(cr1Var2.f36331b);
        while (true) {
            xy2Var2 = xy2Var;
            iMo248b = xy2Var2.m33554d(iMo248b, this.f41175a, this.f41176b, this.f41180f, this.f41181g);
            while (true) {
                cr1Var = cr1Var2.f36341l;
                if (cr1Var == null || cr1Var2.f36335f.f39360g) {
                    break;
                }
                cr1Var2 = cr1Var;
            }
            if (iMo248b == -1 || cr1Var == null || xy2Var2.mo248b(cr1Var.f36331b) != iMo248b) {
                break;
            }
            cr1Var2 = cr1Var;
            xy2Var = xy2Var2;
        }
        boolean zM27111k = m27111k(cr1Var2);
        cr1Var2.f36335f = m27107g(xy2Var2, cr1Var2.f36335f);
        return !zM27111k;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m27114o(xy2 xy2Var, long j, long j2) {
        boolean zM27111k;
        fr1 fr1VarM27107g;
        cr1 cr1Var = this.f41182h;
        cr1 cr1Var2 = null;
        while (cr1Var != null) {
            fr1 fr1Var = cr1Var.f36335f;
            if (cr1Var2 != null) {
                fr1 fr1VarM27103c = m27103c(xy2Var, cr1Var2, j);
                if (fr1VarM27103c == null) {
                    zM27111k = m27111k(cr1Var2);
                } else if (fr1Var.f39355b == fr1VarM27103c.f39355b && fr1Var.f39354a.equals(fr1VarM27103c.f39354a)) {
                    fr1VarM27107g = fr1VarM27103c;
                } else {
                    zM27111k = m27111k(cr1Var2);
                }
                return !zM27111k;
            }
            fr1VarM27107g = m27107g(xy2Var, fr1Var);
            long j3 = fr1VarM27107g.f39358e;
            cr1Var.f36335f = fr1VarM27107g.m26385a(fr1Var.f39356c);
            long j4 = fr1Var.f39358e;
            if (j4 == -9223372036854775807L || j4 == j3) {
                cr1Var2 = cr1Var;
                cr1Var = cr1Var.f36341l;
            } else {
                cr1Var.m25145h();
                boolean z = cr1Var == this.f41183i && !cr1Var.f36335f.f39359f && (j2 == Long.MIN_VALUE || j2 >= ((j3 > (-9223372036854775807L) ? 1 : (j3 == (-9223372036854775807L) ? 0 : -1)) == 0 ? Long.MAX_VALUE : cr1Var.f36344o + j3));
                if (m27111k(cr1Var) || z) {
                    return false;
                }
            }
        }
        return true;
    }
}
