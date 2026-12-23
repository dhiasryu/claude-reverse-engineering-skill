package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class xg1 {

    /* JADX INFO: renamed from: o */
    public static int f56451o = 1000;

    /* JADX INFO: renamed from: p */
    public static boolean f56452p = true;

    /* JADX INFO: renamed from: b */
    public final b52 f56454b;

    /* JADX INFO: renamed from: e */
    public C0164ce[] f56457e;

    /* JADX INFO: renamed from: k */
    public final x13 f56463k;

    /* JADX INFO: renamed from: n */
    public C0164ce f56466n;

    /* JADX INFO: renamed from: a */
    public int f56453a = 0;

    /* JADX INFO: renamed from: c */
    public int f56455c = 32;

    /* JADX INFO: renamed from: d */
    public int f56456d = 32;

    /* JADX INFO: renamed from: f */
    public boolean f56458f = false;

    /* JADX INFO: renamed from: g */
    public boolean[] f56459g = new boolean[32];

    /* JADX INFO: renamed from: h */
    public int f56460h = 1;

    /* JADX INFO: renamed from: i */
    public int f56461i = 0;

    /* JADX INFO: renamed from: j */
    public int f56462j = 32;

    /* JADX INFO: renamed from: l */
    public qo2[] f56464l = new qo2[f56451o];

    /* JADX INFO: renamed from: m */
    public int f56465m = 0;

    public xg1() {
        this.f56457e = null;
        this.f56457e = new C0164ce[32];
        m33419q();
        x13 x13Var = new x13(1);
        x13Var.f56094b = new a42();
        x13Var.f56095c = new a42();
        x13Var.f56096d = new a42();
        x13Var.f56097e = new qo2[32];
        this.f56463k = x13Var;
        b52 b52Var = new b52(x13Var);
        b52Var.f2015f = new qo2[128];
        b52Var.f2016g = new qo2[128];
        b52Var.f2017h = 0;
        b52Var.f2018i = new a52(b52Var);
        this.f56454b = b52Var;
        if (f56452p) {
            this.f56466n = new wg1(x13Var);
        } else {
            this.f56466n = new C0164ce(x13Var);
        }
    }

    /* JADX INFO: renamed from: m */
    public static int m33403m(Object obj) {
        qo2 qo2Var = ((g10) obj).f39608g;
        if (qo2Var != null) {
            return (int) (qo2Var.f51028e + 0.5f);
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public final qo2 m33404a(int i) {
        qo2 qo2Var = (qo2) ((a42) this.f56463k.f56096d).mo49a();
        if (qo2Var == null) {
            qo2Var = new qo2(i);
            qo2Var.f51035l = i;
        } else {
            qo2Var.m31571c();
            qo2Var.f51035l = i;
        }
        int i2 = this.f56465m;
        int i3 = f56451o;
        if (i2 >= i3) {
            int i4 = i3 * 2;
            f56451o = i4;
            this.f56464l = (qo2[]) Arrays.copyOf(this.f56464l, i4);
        }
        qo2[] qo2VarArr = this.f56464l;
        int i5 = this.f56465m;
        this.f56465m = i5 + 1;
        qo2VarArr[i5] = qo2Var;
        return qo2Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m33405b(qo2 qo2Var, qo2 qo2Var2, int i, float f, qo2 qo2Var3, qo2 qo2Var4, int i2, int i3) {
        C0164ce c0164ceM33414k = m33414k();
        if (qo2Var2 == qo2Var3) {
            c0164ceM33414k.f3106d.mo1209k(qo2Var, 1.0f);
            c0164ceM33414k.f3106d.mo1209k(qo2Var4, 1.0f);
            c0164ceM33414k.f3106d.mo1209k(qo2Var2, -2.0f);
        } else {
            InterfaceC0128be interfaceC0128be = c0164ceM33414k.f3106d;
            if (f == 0.5f) {
                interfaceC0128be.mo1209k(qo2Var, 1.0f);
                c0164ceM33414k.f3106d.mo1209k(qo2Var2, -1.0f);
                c0164ceM33414k.f3106d.mo1209k(qo2Var3, -1.0f);
                c0164ceM33414k.f3106d.mo1209k(qo2Var4, 1.0f);
                if (i > 0 || i2 > 0) {
                    c0164ceM33414k.f3104b = (-i) + i2;
                }
            } else if (f <= 0.0f) {
                interfaceC0128be.mo1209k(qo2Var, -1.0f);
                c0164ceM33414k.f3106d.mo1209k(qo2Var2, 1.0f);
                c0164ceM33414k.f3104b = i;
            } else if (f >= 1.0f) {
                interfaceC0128be.mo1209k(qo2Var4, -1.0f);
                c0164ceM33414k.f3106d.mo1209k(qo2Var3, 1.0f);
                c0164ceM33414k.f3104b = -i2;
            } else {
                float f2 = 1.0f - f;
                interfaceC0128be.mo1209k(qo2Var, f2 * 1.0f);
                c0164ceM33414k.f3106d.mo1209k(qo2Var2, f2 * (-1.0f));
                c0164ceM33414k.f3106d.mo1209k(qo2Var3, (-1.0f) * f);
                c0164ceM33414k.f3106d.mo1209k(qo2Var4, 1.0f * f);
                if (i > 0 || i2 > 0) {
                    c0164ceM33414k.f3104b = (i2 * f) + ((-i) * f2);
                }
            }
        }
        if (i3 != 8) {
            c0164ceM33414k.m1709a(this, i3);
        }
        m33406c(c0164ceM33414k);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00be  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e0  */
    /* JADX INFO: renamed from: c */
    public final void m33406c(C0164ce c0164ce) {
        boolean z;
        boolean z2;
        qo2 qo2VarM1712e;
        if (this.f56461i + 1 >= this.f56462j || this.f56460h + 1 >= this.f56456d) {
            m33416n();
        }
        if (c0164ce.f3107e) {
            z = false;
        } else {
            ArrayList arrayList = c0164ce.f3105c;
            if (this.f56457e.length != 0) {
                boolean z3 = false;
                while (!z3) {
                    int iMo1201c = c0164ce.f3106d.mo1201c();
                    for (int i = 0; i < iMo1201c; i++) {
                        qo2 qo2VarMo1202d = c0164ce.f3106d.mo1202d(i);
                        if (qo2VarMo1202d.f51026c != -1 || qo2VarMo1202d.f51029f) {
                            arrayList.add(qo2VarMo1202d);
                        }
                    }
                    if (arrayList.size() > 0) {
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            qo2 qo2Var = (qo2) obj;
                            if (qo2Var.f51029f) {
                                c0164ce.m1714g(qo2Var, true);
                            } else {
                                c0164ce.mo1102h(this.f56457e[qo2Var.f51026c], true);
                            }
                        }
                        arrayList.clear();
                    } else {
                        z3 = true;
                    }
                }
            }
            float f = 0.0f;
            if (c0164ce.f3103a == null && c0164ce.f3104b == 0.0f && c0164ce.f3106d.mo1201c() == 0) {
                return;
            }
            float f2 = c0164ce.f3104b;
            if (f2 < 0.0f) {
                c0164ce.f3104b = f2 * (-1.0f);
                c0164ce.f3106d.mo1204f();
            }
            int iMo1201c2 = c0164ce.f3106d.mo1201c();
            float f3 = 0.0f;
            float f4 = 0.0f;
            qo2 qo2Var2 = null;
            qo2 qo2Var3 = null;
            int i3 = 0;
            boolean z4 = false;
            boolean z5 = false;
            while (i3 < iMo1201c2) {
                float fMo1205g = c0164ce.f3106d.mo1205g(i3);
                qo2 qo2VarMo1202d2 = c0164ce.f3106d.mo1202d(i3);
                float f5 = f;
                if (qo2VarMo1202d2.f51035l == 1) {
                    if (qo2Var2 == null) {
                        if (qo2VarMo1202d2.f51034k <= 1) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        qo2Var2 = qo2VarMo1202d2;
                        f3 = fMo1205g;
                    } else {
                        if (f3 > fMo1205g) {
                            if (qo2VarMo1202d2.f51034k > 1) {
                                z4 = false;
                            }
                            qo2Var2 = qo2VarMo1202d2;
                            f3 = fMo1205g;
                        } else if (z4 || qo2VarMo1202d2.f51034k > 1) {
                        }
                        z4 = true;
                        qo2Var2 = qo2VarMo1202d2;
                        f3 = fMo1205g;
                    }
                } else if (qo2Var2 == null && fMo1205g < f5) {
                    if (qo2Var3 == null) {
                        if (qo2VarMo1202d2.f51034k <= 1) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        qo2Var3 = qo2VarMo1202d2;
                        f4 = fMo1205g;
                    } else {
                        if (f4 > fMo1205g) {
                            if (qo2VarMo1202d2.f51034k > 1) {
                                z5 = false;
                            }
                            qo2Var3 = qo2VarMo1202d2;
                            f4 = fMo1205g;
                        } else if (z5 || qo2VarMo1202d2.f51034k > 1) {
                        }
                        z5 = true;
                        qo2Var3 = qo2VarMo1202d2;
                        f4 = fMo1205g;
                    }
                }
                i3++;
                f = f5;
            }
            float f6 = f;
            if (qo2Var2 == null) {
                qo2Var2 = qo2Var3;
            }
            if (qo2Var2 == null) {
                z2 = true;
            } else {
                c0164ce.m1713f(qo2Var2);
                z2 = false;
            }
            if (c0164ce.f3106d.mo1201c() == 0) {
                c0164ce.f3107e = true;
            }
            if (z2) {
                if (this.f56460h + 1 >= this.f56456d) {
                    m33416n();
                }
                qo2 qo2VarM33404a = m33404a(3);
                int i4 = this.f56453a + 1;
                this.f56453a = i4;
                this.f56460h++;
                qo2VarM33404a.f51025b = i4;
                ((qo2[]) this.f56463k.f56097e)[i4] = qo2VarM33404a;
                c0164ce.f3103a = qo2VarM33404a;
                m33411h(c0164ce);
                C0164ce c0164ce2 = this.f56466n;
                c0164ce2.f3103a = null;
                c0164ce2.f3106d.clear();
                for (int i5 = 0; i5 < c0164ce.f3106d.mo1201c(); i5++) {
                    c0164ce2.f3106d.mo1203e(c0164ce.f3106d.mo1202d(i5), c0164ce.f3106d.mo1205g(i5), true);
                }
                m33418p(this.f56466n);
                if (qo2VarM33404a.f51026c == -1) {
                    if (c0164ce.f3103a == qo2VarM33404a && (qo2VarM1712e = c0164ce.m1712e(null, qo2VarM33404a)) != null) {
                        c0164ce.m1713f(qo2VarM1712e);
                    }
                    if (!c0164ce.f3107e) {
                        c0164ce.f3103a.m31572d(c0164ce);
                    }
                    this.f56461i--;
                }
                z = true;
            } else {
                z = false;
            }
            qo2 qo2Var4 = c0164ce.f3103a;
            if (qo2Var4 == null) {
                return;
            }
            if (qo2Var4.f51035l != 1 && c0164ce.f3104b < f6) {
                return;
            }
        }
        if (z) {
            return;
        }
        m33411h(c0164ce);
    }

    /* JADX INFO: renamed from: d */
    public final void m33407d(qo2 qo2Var, int i) {
        int i2 = qo2Var.f51026c;
        if (i2 == -1) {
            qo2Var.f51028e = i;
            qo2Var.f51029f = true;
            int i3 = qo2Var.f51033j;
            for (int i4 = 0; i4 < i3; i4++) {
                qo2Var.f51032i[i4].m1714g(qo2Var, false);
            }
            qo2Var.f51033j = 0;
            return;
        }
        if (i2 == -1) {
            C0164ce c0164ceM33414k = m33414k();
            c0164ceM33414k.f3103a = qo2Var;
            float f = i;
            qo2Var.f51028e = f;
            c0164ceM33414k.f3104b = f;
            c0164ceM33414k.f3107e = true;
            m33406c(c0164ceM33414k);
            return;
        }
        C0164ce c0164ce = this.f56457e[i2];
        if (c0164ce.f3107e) {
            c0164ce.f3104b = i;
            return;
        }
        if (c0164ce.f3106d.mo1201c() == 0) {
            c0164ce.f3107e = true;
            c0164ce.f3104b = i;
            return;
        }
        C0164ce c0164ceM33414k2 = m33414k();
        if (i < 0) {
            c0164ceM33414k2.f3104b = i * (-1);
            c0164ceM33414k2.f3106d.mo1209k(qo2Var, 1.0f);
        } else {
            c0164ceM33414k2.f3104b = i;
            c0164ceM33414k2.f3106d.mo1209k(qo2Var, -1.0f);
        }
        m33406c(c0164ceM33414k2);
    }

    /* JADX INFO: renamed from: e */
    public final void m33408e(qo2 qo2Var, qo2 qo2Var2, int i, int i2) {
        boolean z = false;
        if (i2 == 8 && qo2Var2.f51029f && qo2Var.f51026c == -1) {
            qo2Var.f51028e = qo2Var2.f51028e + i;
            qo2Var.f51029f = true;
            int i3 = qo2Var.f51033j;
            for (int i4 = 0; i4 < i3; i4++) {
                qo2Var.f51032i[i4].m1714g(qo2Var, false);
            }
            qo2Var.f51033j = 0;
            return;
        }
        C0164ce c0164ceM33414k = m33414k();
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            c0164ceM33414k.f3104b = i;
        }
        InterfaceC0128be interfaceC0128be = c0164ceM33414k.f3106d;
        if (z) {
            interfaceC0128be.mo1209k(qo2Var, 1.0f);
            c0164ceM33414k.f3106d.mo1209k(qo2Var2, -1.0f);
        } else {
            interfaceC0128be.mo1209k(qo2Var, -1.0f);
            c0164ceM33414k.f3106d.mo1209k(qo2Var2, 1.0f);
        }
        if (i2 != 8) {
            c0164ceM33414k.m1709a(this, i2);
        }
        m33406c(c0164ceM33414k);
    }

    /* JADX INFO: renamed from: f */
    public final void m33409f(qo2 qo2Var, qo2 qo2Var2, int i, int i2) {
        C0164ce c0164ceM33414k = m33414k();
        qo2 qo2VarM33415l = m33415l();
        qo2VarM33415l.f51027d = 0;
        c0164ceM33414k.m1710b(qo2Var, qo2Var2, qo2VarM33415l, i);
        if (i2 != 8) {
            c0164ceM33414k.f3106d.mo1209k(m33412i(i2), (int) (c0164ceM33414k.f3106d.mo1199a(qo2VarM33415l) * (-1.0f)));
        }
        m33406c(c0164ceM33414k);
    }

    /* JADX INFO: renamed from: g */
    public final void m33410g(qo2 qo2Var, qo2 qo2Var2, int i, int i2) {
        C0164ce c0164ceM33414k = m33414k();
        qo2 qo2VarM33415l = m33415l();
        qo2VarM33415l.f51027d = 0;
        c0164ceM33414k.m1711c(qo2Var, qo2Var2, qo2VarM33415l, i);
        if (i2 != 8) {
            c0164ceM33414k.f3106d.mo1209k(m33412i(i2), (int) (c0164ceM33414k.f3106d.mo1199a(qo2VarM33415l) * (-1.0f)));
        }
        m33406c(c0164ceM33414k);
    }

    /* JADX INFO: renamed from: h */
    public final void m33411h(C0164ce c0164ce) {
        boolean z = f56452p;
        C0164ce[] c0164ceArr = this.f56457e;
        int i = this.f56461i;
        x13 x13Var = this.f56463k;
        if (z) {
            C0164ce c0164ce2 = c0164ceArr[i];
            if (c0164ce2 != null) {
                ((a42) x13Var.f56094b).m50b(c0164ce2);
            }
        } else {
            C0164ce c0164ce3 = c0164ceArr[i];
            if (c0164ce3 != null) {
                ((a42) x13Var.f56095c).m50b(c0164ce3);
            }
        }
        C0164ce[] c0164ceArr2 = this.f56457e;
        int i2 = this.f56461i;
        c0164ceArr2[i2] = c0164ce;
        qo2 qo2Var = c0164ce.f3103a;
        qo2Var.f51026c = i2;
        this.f56461i = i2 + 1;
        qo2Var.m31572d(c0164ce);
    }

    /* JADX INFO: renamed from: i */
    public final qo2 m33412i(int i) {
        if (this.f56460h + 1 >= this.f56456d) {
            m33416n();
        }
        qo2 qo2VarM33404a = m33404a(4);
        float[] fArr = qo2VarM33404a.f51031h;
        int i2 = this.f56453a + 1;
        this.f56453a = i2;
        this.f56460h++;
        qo2VarM33404a.f51025b = i2;
        qo2VarM33404a.f51027d = i;
        ((qo2[]) this.f56463k.f56097e)[i2] = qo2VarM33404a;
        b52 b52Var = this.f56454b;
        b52Var.f2018i.f162a = qo2VarM33404a;
        Arrays.fill(fArr, 0.0f);
        fArr[qo2VarM33404a.f51027d] = 1.0f;
        b52Var.m1103i(qo2VarM33404a);
        return qo2VarM33404a;
    }

    /* JADX INFO: renamed from: j */
    public final qo2 m33413j(Object obj) {
        if (obj == null) {
            return null;
        }
        if (this.f56460h + 1 >= this.f56456d) {
            m33416n();
        }
        if (!(obj instanceof g10)) {
            return null;
        }
        g10 g10Var = (g10) obj;
        qo2 qo2Var = g10Var.f39608g;
        if (qo2Var == null) {
            g10Var.m26435f();
            qo2Var = g10Var.f39608g;
        }
        int i = qo2Var.f51025b;
        x13 x13Var = this.f56463k;
        if (i != -1 && i <= this.f56453a && ((qo2[]) x13Var.f56097e)[i] != null) {
            return qo2Var;
        }
        if (i != -1) {
            qo2Var.m31571c();
        }
        int i2 = this.f56453a + 1;
        this.f56453a = i2;
        this.f56460h++;
        qo2Var.f51025b = i2;
        qo2Var.f51035l = 1;
        ((qo2[]) x13Var.f56097e)[i2] = qo2Var;
        return qo2Var;
    }

    /* JADX INFO: renamed from: k */
    public final C0164ce m33414k() {
        x13 x13Var = this.f56463k;
        if (f56452p) {
            C0164ce c0164ce = (C0164ce) ((a42) x13Var.f56094b).mo49a();
            if (c0164ce == null) {
                return new wg1(x13Var);
            }
            c0164ce.f3103a = null;
            c0164ce.f3106d.clear();
            c0164ce.f3104b = 0.0f;
            c0164ce.f3107e = false;
            return c0164ce;
        }
        C0164ce c0164ce2 = (C0164ce) ((a42) x13Var.f56095c).mo49a();
        if (c0164ce2 == null) {
            return new C0164ce(x13Var);
        }
        c0164ce2.f3103a = null;
        c0164ce2.f3106d.clear();
        c0164ce2.f3104b = 0.0f;
        c0164ce2.f3107e = false;
        return c0164ce2;
    }

    /* JADX INFO: renamed from: l */
    public final qo2 m33415l() {
        if (this.f56460h + 1 >= this.f56456d) {
            m33416n();
        }
        qo2 qo2VarM33404a = m33404a(3);
        int i = this.f56453a + 1;
        this.f56453a = i;
        this.f56460h++;
        qo2VarM33404a.f51025b = i;
        ((qo2[]) this.f56463k.f56097e)[i] = qo2VarM33404a;
        return qo2VarM33404a;
    }

    /* JADX INFO: renamed from: n */
    public final void m33416n() {
        int i = this.f56455c * 2;
        this.f56455c = i;
        this.f56457e = (C0164ce[]) Arrays.copyOf(this.f56457e, i);
        x13 x13Var = this.f56463k;
        x13Var.f56097e = (qo2[]) Arrays.copyOf((qo2[]) x13Var.f56097e, this.f56455c);
        int i2 = this.f56455c;
        this.f56459g = new boolean[i2];
        this.f56456d = i2;
        this.f56462j = i2;
    }

    /* JADX INFO: renamed from: o */
    public final void m33417o(b52 b52Var) {
        x13 x13Var;
        for (int i = 0; i < this.f56461i; i++) {
            C0164ce c0164ce = this.f56457e[i];
            int i2 = 1;
            if (c0164ce.f3103a.f51035l != 1) {
                float f = 0.0f;
                if (c0164ce.f3104b < 0.0f) {
                    boolean z = false;
                    int i3 = 0;
                    while (!z) {
                        i3 += i2;
                        float f2 = Float.MAX_VALUE;
                        int i4 = -1;
                        int i5 = -1;
                        int i6 = 0;
                        int i7 = 0;
                        while (true) {
                            x13Var = this.f56463k;
                            if (i6 >= this.f56461i) {
                                break;
                            }
                            C0164ce c0164ce2 = this.f56457e[i6];
                            if (c0164ce2.f3103a.f51035l != i2 && !c0164ce2.f3107e && c0164ce2.f3104b < f) {
                                int i8 = i2;
                                while (i8 < this.f56460h) {
                                    qo2 qo2Var = ((qo2[]) x13Var.f56097e)[i8];
                                    float fMo1199a = c0164ce2.f3106d.mo1199a(qo2Var);
                                    if (!(fMo1199a <= f)) {
                                        for (int i9 = 0; i9 < 9; i9++) {
                                            float f3 = qo2Var.f51030g[i9] / fMo1199a;
                                            if ((f3 < f2 && i9 == i7) || i9 > i7) {
                                                i7 = i9;
                                                f2 = f3;
                                                i4 = i6;
                                                i5 = i8;
                                            }
                                        }
                                    }
                                    i8++;
                                    f = 0.0f;
                                }
                            }
                            i6++;
                            f = 0.0f;
                            i2 = 1;
                        }
                        if (i4 != -1) {
                            C0164ce c0164ce3 = this.f56457e[i4];
                            c0164ce3.f3103a.f51026c = -1;
                            c0164ce3.m1713f(((qo2[]) x13Var.f56097e)[i5]);
                            qo2 qo2Var2 = c0164ce3.f3103a;
                            qo2Var2.f51026c = i4;
                            qo2Var2.m31572d(c0164ce3);
                        } else {
                            z = true;
                        }
                        if (i3 > this.f56460h / 2) {
                            z = true;
                        }
                        f = 0.0f;
                        i2 = 1;
                    }
                    break;
                }
            }
        }
        m33418p(b52Var);
        for (int i10 = 0; i10 < this.f56461i; i10++) {
            C0164ce c0164ce4 = this.f56457e[i10];
            c0164ce4.f3103a.f51028e = c0164ce4.f3104b;
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m33418p(C0164ce c0164ce) {
        for (int i = 0; i < this.f56460h; i++) {
            this.f56459g[i] = false;
        }
        boolean z = false;
        int i2 = 0;
        while (!z) {
            i2++;
            if (i2 >= this.f56460h * 2) {
                return;
            }
            qo2 qo2Var = c0164ce.f3103a;
            if (qo2Var != null) {
                this.f56459g[qo2Var.f51025b] = true;
            }
            qo2 qo2VarMo1101d = c0164ce.mo1101d(this.f56459g);
            if (qo2VarMo1101d != null) {
                boolean[] zArr = this.f56459g;
                int i3 = qo2VarMo1101d.f51025b;
                if (zArr[i3]) {
                    return;
                } else {
                    zArr[i3] = true;
                }
            }
            if (qo2VarMo1101d != null) {
                float f = Float.MAX_VALUE;
                int i4 = -1;
                for (int i5 = 0; i5 < this.f56461i; i5++) {
                    C0164ce c0164ce2 = this.f56457e[i5];
                    if (c0164ce2.f3103a.f51035l != 1 && !c0164ce2.f3107e && c0164ce2.f3106d.mo1200b(qo2VarMo1101d)) {
                        float fMo1199a = c0164ce2.f3106d.mo1199a(qo2VarMo1101d);
                        if (fMo1199a < 0.0f) {
                            float f2 = (-c0164ce2.f3104b) / fMo1199a;
                            if (f2 < f) {
                                i4 = i5;
                                f = f2;
                            }
                        }
                    }
                }
                if (i4 > -1) {
                    C0164ce c0164ce3 = this.f56457e[i4];
                    c0164ce3.f3103a.f51026c = -1;
                    c0164ce3.m1713f(qo2VarMo1101d);
                    qo2 qo2Var2 = c0164ce3.f3103a;
                    qo2Var2.f51026c = i4;
                    qo2Var2.m31572d(c0164ce3);
                }
            } else {
                z = true;
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m33419q() {
        x13 x13Var = this.f56463k;
        int i = 0;
        if (f56452p) {
            while (true) {
                C0164ce[] c0164ceArr = this.f56457e;
                if (i >= c0164ceArr.length) {
                    return;
                }
                C0164ce c0164ce = c0164ceArr[i];
                if (c0164ce != null) {
                    ((a42) x13Var.f56094b).m50b(c0164ce);
                }
                this.f56457e[i] = null;
                i++;
            }
        } else {
            while (true) {
                C0164ce[] c0164ceArr2 = this.f56457e;
                if (i >= c0164ceArr2.length) {
                    return;
                }
                C0164ce c0164ce2 = c0164ceArr2[i];
                if (c0164ce2 != null) {
                    ((a42) x13Var.f56095c).m50b(c0164ce2);
                }
                this.f56457e[i] = null;
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m33420r() {
        x13 x13Var;
        int i = 0;
        while (true) {
            x13Var = this.f56463k;
            qo2[] qo2VarArr = (qo2[]) x13Var.f56097e;
            if (i >= qo2VarArr.length) {
                break;
            }
            qo2 qo2Var = qo2VarArr[i];
            if (qo2Var != null) {
                qo2Var.m31571c();
            }
            i++;
        }
        a42 a42Var = (a42) x13Var.f56096d;
        qo2[] qo2VarArr2 = this.f56464l;
        int length = this.f56465m;
        a42Var.getClass();
        if (length > qo2VarArr2.length) {
            length = qo2VarArr2.length;
        }
        for (int i2 = 0; i2 < length; i2++) {
            qo2 qo2Var2 = qo2VarArr2[i2];
            int i3 = a42Var.f111c;
            Object[] objArr = a42Var.f110b;
            if (i3 < objArr.length) {
                objArr[i3] = qo2Var2;
                a42Var.f111c = i3 + 1;
            }
        }
        this.f56465m = 0;
        Arrays.fill((qo2[]) x13Var.f56097e, (Object) null);
        this.f56453a = 0;
        b52 b52Var = this.f56454b;
        b52Var.f2017h = 0;
        b52Var.f3104b = 0.0f;
        this.f56460h = 1;
        for (int i4 = 0; i4 < this.f56461i; i4++) {
            this.f56457e[i4].getClass();
        }
        m33419q();
        this.f56461i = 0;
        if (f56452p) {
            this.f56466n = new wg1(x13Var);
        } else {
            this.f56466n = new C0164ce(x13Var);
        }
    }
}
