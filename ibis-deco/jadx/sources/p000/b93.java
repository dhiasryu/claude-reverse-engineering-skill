package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class b93 extends ee3 {

    /* JADX INFO: renamed from: k */
    public if0 f2133k;

    /* JADX INFO: renamed from: l */
    public C5172lm f2134l;

    /* JADX INFO: renamed from: m */
    public final void m1142m() {
        this.f38108g = false;
        if0 if0Var = this.f38109h;
        if0Var.m27437c();
        if0Var.f41803j = false;
        if0 if0Var2 = this.f38110i;
        if0Var2.m27437c();
        if0Var2.f41803j = false;
        if0 if0Var3 = this.f2133k;
        if0Var3.m27437c();
        if0Var3.f41803j = false;
        this.f38106e.f41803j = false;
    }

    @Override // p000.df0
    /* JADX INFO: renamed from: a */
    public final void mo1137a(df0 df0Var) {
        float f;
        float f2;
        float f3;
        int i;
        if (ml0.m30032C(this.f38111j) == 3) {
            w10 w10Var = this.f38103b;
            m25760l(w10Var.f55307y, w10Var.f55254A, 1);
            return;
        }
        wf0 wf0Var = this.f38106e;
        if (wf0Var.f41796c && !wf0Var.f41803j && this.f38105d == 3) {
            w10 w10Var2 = this.f38103b;
            int i2 = w10Var2.f55293k;
            if (i2 == 2) {
                w10 w10Var3 = w10Var2.f55262I;
                if (w10Var3 != null) {
                    wf0 wf0Var2 = w10Var3.f55287e.f38106e;
                    if (wf0Var2.f41803j) {
                        wf0Var.mo27438d((int) ((wf0Var2.f41800g * w10Var2.f55300r) + 0.5f));
                    }
                }
            } else if (i2 == 3) {
                wf0 wf0Var3 = w10Var2.f55286d.f38106e;
                if (wf0Var3.f41803j) {
                    int i3 = w10Var2.f55266M;
                    if (i3 != -1) {
                        if (i3 == 0) {
                            f3 = wf0Var3.f41800g * w10Var2.f55265L;
                            i = (int) (f3 + 0.5f);
                        } else if (i3 != 1) {
                            i = 0;
                        } else {
                            f = wf0Var3.f41800g;
                            f2 = w10Var2.f55265L;
                        }
                        wf0Var.mo27438d(i);
                    } else {
                        f = wf0Var3.f41800g;
                        f2 = w10Var2.f55265L;
                    }
                    f3 = f / f2;
                    i = (int) (f3 + 0.5f);
                    wf0Var.mo27438d(i);
                }
            }
        }
        if0 if0Var = this.f38109h;
        ArrayList arrayList = if0Var.f41805l;
        if (if0Var.f41796c) {
            if0 if0Var2 = this.f38110i;
            ArrayList arrayList2 = if0Var2.f41805l;
            if (if0Var2.f41796c) {
                if (if0Var.f41803j && if0Var2.f41803j && wf0Var.f41803j) {
                    return;
                }
                if (!wf0Var.f41803j && this.f38105d == 3) {
                    w10 w10Var4 = this.f38103b;
                    if (w10Var4.f55292j == 0 && !w10Var4.m33097p()) {
                        if0 if0Var3 = (if0) arrayList.get(0);
                        if0 if0Var4 = (if0) arrayList2.get(0);
                        int i4 = if0Var3.f41800g + if0Var.f41799f;
                        int i5 = if0Var4.f41800g + if0Var2.f41799f;
                        if0Var.mo27438d(i4);
                        if0Var2.mo27438d(i5);
                        wf0Var.mo27438d(i5 - i4);
                        return;
                    }
                }
                if (!wf0Var.f41803j && this.f38105d == 3 && this.f38102a == 1 && arrayList.size() > 0 && arrayList2.size() > 0) {
                    if0 if0Var5 = (if0) arrayList.get(0);
                    int i6 = (((if0) arrayList2.get(0)).f41800g + if0Var2.f41799f) - (if0Var5.f41800g + if0Var.f41799f);
                    int i7 = wf0Var.f55629m;
                    if (i6 < i7) {
                        wf0Var.mo27438d(i6);
                    } else {
                        wf0Var.mo27438d(i7);
                    }
                }
                if (wf0Var.f41803j && arrayList.size() > 0 && arrayList2.size() > 0) {
                    if0 if0Var6 = (if0) arrayList.get(0);
                    if0 if0Var7 = (if0) arrayList2.get(0);
                    int i8 = if0Var6.f41800g;
                    int i9 = if0Var.f41799f + i8;
                    int i10 = if0Var7.f41800g;
                    int i11 = if0Var2.f41799f + i10;
                    float f4 = this.f38103b.f55273T;
                    if (if0Var6 == if0Var7) {
                        f4 = 0.5f;
                    } else {
                        i8 = i9;
                        i10 = i11;
                    }
                    if0Var.mo27438d((int) ((((i10 - i8) - wf0Var.f41800g) * f4) + i8 + 0.5f));
                    if0Var2.mo27438d(if0Var.f41800g + wf0Var.f41800g);
                }
            }
        }
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: d */
    public final void mo1138d() {
        w10 w10Var;
        w10 w10Var2;
        w10 w10Var3;
        w10 w10Var4;
        if0 if0Var = this.f2133k;
        w10 w10Var5 = this.f38103b;
        wf0 wf0Var = this.f38106e;
        if (w10Var5.f55280a) {
            wf0Var.mo27438d(w10Var5.m33088g());
        }
        ArrayList arrayList = wf0Var.f41804k;
        ArrayList arrayList2 = wf0Var.f41805l;
        if0 if0Var2 = this.f38110i;
        if0 if0Var3 = this.f38109h;
        if (!wf0Var.f41803j) {
            w10 w10Var6 = this.f38103b;
            this.f38105d = w10Var6.f55285c0[1];
            if (w10Var6.f55305w) {
                this.f2134l = new C5172lm(this);
            }
            int i = this.f38105d;
            if (i != 3) {
                if (i == 4 && (w10Var4 = this.f38103b.f55262I) != null) {
                    b93 b93Var = w10Var4.f55287e;
                    if (w10Var4.f55285c0[1] == 1) {
                        int iM33088g = (w10Var4.m33088g() - this.f38103b.f55307y.m26431b()) - this.f38103b.f55254A.m26431b();
                        ee3.m25754b(if0Var3, b93Var.f38109h, this.f38103b.f55307y.m26431b());
                        ee3.m25754b(if0Var2, b93Var.f38110i, -this.f38103b.f55254A.m26431b());
                        wf0Var.mo27438d(iM33088g);
                        return;
                    }
                }
                if (i == 1) {
                    wf0Var.mo27438d(this.f38103b.m33088g());
                }
            }
        } else if (this.f38105d == 4 && (w10Var2 = (w10Var = this.f38103b).f55262I) != null) {
            b93 b93Var2 = w10Var2.f55287e;
            if (w10Var2.f55285c0[1] == 1) {
                ee3.m25754b(if0Var3, b93Var2.f38109h, w10Var.f55307y.m26431b());
                ee3.m25754b(if0Var2, b93Var2.f38110i, -this.f38103b.f55254A.m26431b());
                return;
            }
        }
        boolean z = wf0Var.f41803j;
        if (z) {
            w10 w10Var7 = this.f38103b;
            if (w10Var7.f55280a) {
                g10[] g10VarArr = w10Var7.f55259F;
                g10 g10Var = g10VarArr[2];
                g10 g10Var2 = g10Var.f39605d;
                if (g10Var2 != null && g10VarArr[3].f39605d != null) {
                    boolean zM33097p = w10Var7.m33097p();
                    w10 w10Var8 = this.f38103b;
                    if (zM33097p) {
                        if0Var3.f41799f = w10Var8.f55259F[2].m26431b();
                        if0Var2.f41799f = -this.f38103b.f55259F[3].m26431b();
                    } else {
                        if0 if0VarM25755h = ee3.m25755h(w10Var8.f55259F[2]);
                        if (if0VarM25755h != null) {
                            ee3.m25754b(if0Var3, if0VarM25755h, this.f38103b.f55259F[2].m26431b());
                        }
                        if0 if0VarM25755h2 = ee3.m25755h(this.f38103b.f55259F[3]);
                        if (if0VarM25755h2 != null) {
                            ee3.m25754b(if0Var2, if0VarM25755h2, -this.f38103b.f55259F[3].m26431b());
                        }
                        if0Var3.f41795b = true;
                        if0Var2.f41795b = true;
                    }
                    w10 w10Var9 = this.f38103b;
                    if (w10Var9.f55305w) {
                        ee3.m25754b(if0Var, if0Var3, w10Var9.f55269P);
                        return;
                    }
                    return;
                }
                if (g10Var2 != null) {
                    if0 if0VarM25755h3 = ee3.m25755h(g10Var);
                    if (if0VarM25755h3 != null) {
                        ee3.m25754b(if0Var3, if0VarM25755h3, this.f38103b.f55259F[2].m26431b());
                        ee3.m25754b(if0Var2, if0Var3, wf0Var.f41800g);
                        w10 w10Var10 = this.f38103b;
                        if (w10Var10.f55305w) {
                            ee3.m25754b(if0Var, if0Var3, w10Var10.f55269P);
                            return;
                        }
                        return;
                    }
                    return;
                }
                g10 g10Var3 = g10VarArr[3];
                if (g10Var3.f39605d != null) {
                    if0 if0VarM25755h4 = ee3.m25755h(g10Var3);
                    if (if0VarM25755h4 != null) {
                        ee3.m25754b(if0Var2, if0VarM25755h4, -this.f38103b.f55259F[3].m26431b());
                        ee3.m25754b(if0Var3, if0Var2, -wf0Var.f41800g);
                    }
                    w10 w10Var11 = this.f38103b;
                    if (w10Var11.f55305w) {
                        ee3.m25754b(if0Var, if0Var3, w10Var11.f55269P);
                        return;
                    }
                    return;
                }
                g10 g10Var4 = g10VarArr[4];
                if (g10Var4.f39605d != null) {
                    if0 if0VarM25755h5 = ee3.m25755h(g10Var4);
                    if (if0VarM25755h5 != null) {
                        ee3.m25754b(if0Var, if0VarM25755h5, 0);
                        ee3.m25754b(if0Var3, if0Var, -this.f38103b.f55269P);
                        ee3.m25754b(if0Var2, if0Var3, wf0Var.f41800g);
                        return;
                    }
                    return;
                }
                if ((w10Var7 instanceof C5282ol) || w10Var7.f55262I == null || w10Var7.mo1462e(7).f39605d != null) {
                    return;
                }
                w10 w10Var12 = this.f38103b;
                ee3.m25754b(if0Var3, w10Var12.f55262I.f55287e.f38109h, w10Var12.m33093l());
                ee3.m25754b(if0Var2, if0Var3, wf0Var.f41800g);
                w10 w10Var13 = this.f38103b;
                if (w10Var13.f55305w) {
                    ee3.m25754b(if0Var, if0Var3, w10Var13.f55269P);
                    return;
                }
                return;
            }
        }
        if (z || this.f38105d != 3) {
            wf0Var.m27436b(this);
        } else {
            w10 w10Var14 = this.f38103b;
            int i2 = w10Var14.f55293k;
            if (i2 == 2) {
                w10 w10Var15 = w10Var14.f55262I;
                if (w10Var15 != null) {
                    wf0 wf0Var2 = w10Var15.f55287e.f38106e;
                    arrayList2.add(wf0Var2);
                    wf0Var2.f41804k.add(wf0Var);
                    wf0Var.f41795b = true;
                    arrayList.add(if0Var3);
                    arrayList.add(if0Var2);
                }
            } else if (i2 == 3 && !w10Var14.m33097p()) {
                w10 w10Var16 = this.f38103b;
                if (w10Var16.f55292j != 3) {
                    wf0 wf0Var3 = w10Var16.f55286d.f38106e;
                    arrayList2.add(wf0Var3);
                    wf0Var3.f41804k.add(wf0Var);
                    wf0Var.f41795b = true;
                    arrayList.add(if0Var3);
                    arrayList.add(if0Var2);
                }
            }
        }
        w10 w10Var17 = this.f38103b;
        g10[] g10VarArr2 = w10Var17.f55259F;
        g10 g10Var5 = g10VarArr2[2];
        g10 g10Var6 = g10Var5.f39605d;
        if (g10Var6 != null && g10VarArr2[3].f39605d != null) {
            boolean zM33097p2 = w10Var17.m33097p();
            w10 w10Var18 = this.f38103b;
            if (zM33097p2) {
                if0Var3.f41799f = w10Var18.f55259F[2].m26431b();
                if0Var2.f41799f = -this.f38103b.f55259F[3].m26431b();
            } else {
                if0 if0VarM25755h6 = ee3.m25755h(w10Var18.f55259F[2]);
                if0 if0VarM25755h7 = ee3.m25755h(this.f38103b.f55259F[3]);
                if0VarM25755h6.m27436b(this);
                if0VarM25755h7.m27436b(this);
                this.f38111j = 4;
            }
            if (this.f38103b.f55305w) {
                m25757c(if0Var, if0Var3, 1, this.f2134l);
            }
        } else if (g10Var6 != null) {
            if0 if0VarM25755h8 = ee3.m25755h(g10Var5);
            if (if0VarM25755h8 != null) {
                ee3.m25754b(if0Var3, if0VarM25755h8, this.f38103b.f55259F[2].m26431b());
                m25757c(if0Var2, if0Var3, 1, wf0Var);
                if (this.f38103b.f55305w) {
                    m25757c(if0Var, if0Var3, 1, this.f2134l);
                }
                if (this.f38105d == 3) {
                    w10 w10Var19 = this.f38103b;
                    if (w10Var19.f55265L > 0.0f) {
                        y21 y21Var = w10Var19.f55286d;
                        if (y21Var.f38105d == 3) {
                            y21Var.f38106e.f41804k.add(wf0Var);
                            arrayList2.add(this.f38103b.f55286d.f38106e);
                            wf0Var.f41794a = this;
                        }
                    }
                }
            }
        } else {
            g10 g10Var7 = g10VarArr2[3];
            if (g10Var7.f39605d != null) {
                if0 if0VarM25755h9 = ee3.m25755h(g10Var7);
                if (if0VarM25755h9 != null) {
                    ee3.m25754b(if0Var2, if0VarM25755h9, -this.f38103b.f55259F[3].m26431b());
                    m25757c(if0Var3, if0Var2, -1, wf0Var);
                    if (this.f38103b.f55305w) {
                        m25757c(if0Var, if0Var3, 1, this.f2134l);
                    }
                }
            } else {
                g10 g10Var8 = g10VarArr2[4];
                if (g10Var8.f39605d != null) {
                    if0 if0VarM25755h10 = ee3.m25755h(g10Var8);
                    if (if0VarM25755h10 != null) {
                        ee3.m25754b(if0Var, if0VarM25755h10, 0);
                        m25757c(if0Var3, if0Var, -1, this.f2134l);
                        m25757c(if0Var2, if0Var3, 1, wf0Var);
                    }
                } else if (!(w10Var17 instanceof C5282ol) && (w10Var3 = w10Var17.f55262I) != null) {
                    ee3.m25754b(if0Var3, w10Var3.f55287e.f38109h, w10Var17.m33093l());
                    m25757c(if0Var2, if0Var3, 1, wf0Var);
                    if (this.f38103b.f55305w) {
                        m25757c(if0Var, if0Var3, 1, this.f2134l);
                    }
                    if (this.f38105d == 3) {
                        w10 w10Var20 = this.f38103b;
                        if (w10Var20.f55265L > 0.0f) {
                            y21 y21Var2 = w10Var20.f55286d;
                            if (y21Var2.f38105d == 3) {
                                y21Var2.f38106e.f41804k.add(wf0Var);
                                arrayList2.add(this.f38103b.f55286d.f38106e);
                                wf0Var.f41794a = this;
                            }
                        }
                    }
                }
            }
        }
        if (arrayList2.size() == 0) {
            wf0Var.f41796c = true;
        }
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: e */
    public final void mo1139e() {
        if0 if0Var = this.f38109h;
        if (if0Var.f41803j) {
            this.f38103b.f55268O = if0Var.f41800g;
        }
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: f */
    public final void mo1140f() {
        this.f38104c = null;
        this.f38109h.m27437c();
        this.f38110i.m27437c();
        this.f2133k.m27437c();
        this.f38106e.m27437c();
        this.f38108g = false;
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: k */
    public final boolean mo1141k() {
        return this.f38105d != 3 || this.f38103b.f55293k == 0;
    }

    public final String toString() {
        return "VerticalRun " + this.f38103b.f55276W;
    }
}
