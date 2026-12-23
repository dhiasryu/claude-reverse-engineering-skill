package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class ee3 implements df0 {

    /* JADX INFO: renamed from: a */
    public int f38102a;

    /* JADX INFO: renamed from: b */
    public w10 f38103b;

    /* JADX INFO: renamed from: c */
    public gf2 f38104c;

    /* JADX INFO: renamed from: d */
    public int f38105d;

    /* JADX INFO: renamed from: e */
    public final wf0 f38106e = new wf0(this);

    /* JADX INFO: renamed from: f */
    public int f38107f = 0;

    /* JADX INFO: renamed from: g */
    public boolean f38108g = false;

    /* JADX INFO: renamed from: h */
    public final if0 f38109h = new if0(this);

    /* JADX INFO: renamed from: i */
    public final if0 f38110i = new if0(this);

    /* JADX INFO: renamed from: j */
    public int f38111j = 1;

    public ee3(w10 w10Var) {
        this.f38103b = w10Var;
    }

    /* JADX INFO: renamed from: b */
    public static void m25754b(if0 if0Var, if0 if0Var2, int i) {
        if0Var.f41805l.add(if0Var2);
        if0Var.f41799f = i;
        if0Var2.f41804k.add(if0Var);
    }

    /* JADX INFO: renamed from: h */
    public static if0 m25755h(g10 g10Var) {
        g10 g10Var2 = g10Var.f39605d;
        if (g10Var2 == null) {
            return null;
        }
        w10 w10Var = g10Var2.f39603b;
        y21 y21Var = w10Var.f55286d;
        b93 b93Var = w10Var.f55287e;
        int iM30032C = ml0.m30032C(g10Var2.f39604c);
        if (iM30032C == 1) {
            return y21Var.f38109h;
        }
        if (iM30032C == 2) {
            return b93Var.f38109h;
        }
        if (iM30032C == 3) {
            return y21Var.f38110i;
        }
        if (iM30032C == 4) {
            return b93Var.f38110i;
        }
        if (iM30032C != 5) {
            return null;
        }
        return b93Var.f2133k;
    }

    /* JADX INFO: renamed from: i */
    public static if0 m25756i(g10 g10Var, int i) {
        g10 g10Var2 = g10Var.f39605d;
        if (g10Var2 == null) {
            return null;
        }
        w10 w10Var = g10Var2.f39603b;
        ee3 ee3Var = i == 0 ? w10Var.f55286d : w10Var.f55287e;
        int iM30032C = ml0.m30032C(g10Var2.f39604c);
        if (iM30032C == 1 || iM30032C == 2) {
            return ee3Var.f38109h;
        }
        if (iM30032C == 3 || iM30032C == 4) {
            return ee3Var.f38110i;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m25757c(if0 if0Var, if0 if0Var2, int i, wf0 wf0Var) {
        if0Var.f41805l.add(if0Var2);
        if0Var.f41805l.add(this.f38106e);
        if0Var.f41801h = i;
        if0Var.f41802i = wf0Var;
        if0Var2.f41804k.add(if0Var);
        wf0Var.f41804k.add(if0Var);
    }

    /* JADX INFO: renamed from: g */
    public final int m25758g(int i, int i2) {
        w10 w10Var = this.f38103b;
        if (i2 == 0) {
            int i3 = w10Var.f55296n;
            int iMax = Math.max(w10Var.f55295m, i);
            if (i3 > 0) {
                iMax = Math.min(i3, i);
            }
            if (iMax != i) {
                return iMax;
            }
        } else {
            int i4 = w10Var.f55299q;
            int iMax2 = Math.max(w10Var.f55298p, i);
            if (i4 > 0) {
                iMax2 = Math.min(i4, i);
            }
            if (iMax2 != i) {
                return iMax2;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: l */
    public final void m25760l(g10 g10Var, g10 g10Var2, int i) {
        if0 if0VarM25755h = m25755h(g10Var);
        if0 if0VarM25755h2 = m25755h(g10Var2);
        if (if0VarM25755h.f41803j && if0VarM25755h2.f41803j) {
            int iM26431b = g10Var.m26431b() + if0VarM25755h.f41800g;
            int iM26431b2 = if0VarM25755h2.f41800g - g10Var2.m26431b();
            int i2 = iM26431b2 - iM26431b;
            wf0 wf0Var = this.f38106e;
            if (!wf0Var.f41803j && this.f38105d == 3) {
                int i3 = this.f38102a;
                if (i3 == 0) {
                    wf0Var.mo27438d(m25758g(i2, i));
                } else if (i3 == 1) {
                    wf0Var.mo27438d(Math.min(m25758g(wf0Var.f55629m, i), i2));
                } else if (i3 == 2) {
                    w10 w10Var = this.f38103b;
                    w10 w10Var2 = w10Var.f55262I;
                    if (w10Var2 != null) {
                        wf0 wf0Var2 = (i == 0 ? w10Var2.f55286d : w10Var2.f55287e).f38106e;
                        if (wf0Var2.f41803j) {
                            wf0Var.mo27438d(m25758g((int) ((wf0Var2.f41800g * (i == 0 ? w10Var.f55297o : w10Var.f55300r)) + 0.5f), i));
                        }
                    }
                } else if (i3 == 3) {
                    w10 w10Var3 = this.f38103b;
                    ee3 ee3Var = w10Var3.f55286d;
                    b93 b93Var = w10Var3.f55287e;
                    if (ee3Var.f38105d != 3 || ee3Var.f38102a != 3 || b93Var.f38105d != 3 || b93Var.f38102a != 3) {
                        if (i == 0) {
                            ee3Var = b93Var;
                        }
                        wf0 wf0Var3 = ee3Var.f38106e;
                        if (wf0Var3.f41803j) {
                            float f = w10Var3.f55265L;
                            int i4 = wf0Var3.f41800g;
                            wf0Var.mo27438d(i == 1 ? (int) ((i4 / f) + 0.5f) : (int) ((f * i4) + 0.5f));
                        }
                    }
                }
            }
            if (wf0Var.f41803j) {
                int i5 = wf0Var.f41800g;
                if0 if0Var = this.f38110i;
                if0 if0Var2 = this.f38109h;
                if (i5 == i2) {
                    if0Var2.mo27438d(iM26431b);
                    if0Var.mo27438d(iM26431b2);
                    return;
                }
                w10 w10Var4 = this.f38103b;
                float f2 = i == 0 ? w10Var4.f55272S : w10Var4.f55273T;
                if (if0VarM25755h == if0VarM25755h2) {
                    iM26431b = if0VarM25755h.f41800g;
                    iM26431b2 = if0VarM25755h2.f41800g;
                    f2 = 0.5f;
                }
                if0Var2.mo27438d((int) ((((iM26431b2 - iM26431b) - i5) * f2) + iM26431b + 0.5f));
                if0Var.mo27438d(if0Var2.f41800g + wf0Var.f41800g);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo1138d();

    /* JADX INFO: renamed from: e */
    public abstract void mo1139e();

    /* JADX INFO: renamed from: f */
    public abstract void mo1140f();

    /* JADX INFO: renamed from: k */
    public abstract boolean mo1141k();

    /* JADX INFO: renamed from: j */
    public long mo25759j() {
        wf0 wf0Var = this.f38106e;
        if (wf0Var.f41803j) {
            return wf0Var.f41800g;
        }
        return 0L;
    }
}
