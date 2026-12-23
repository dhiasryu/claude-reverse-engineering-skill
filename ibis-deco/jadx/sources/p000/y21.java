package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class y21 extends ee3 {

    /* JADX INFO: renamed from: k */
    public static final int[] f57013k = new int[2];

    /* JADX INFO: renamed from: m */
    public static void m33571m(int[] iArr, int i, int i2, int i3, int i4, float f, int i5) {
        int i6 = i2 - i;
        int i7 = i4 - i3;
        if (i5 != -1) {
            if (i5 == 0) {
                iArr[0] = (int) ((i7 * f) + 0.5f);
                iArr[1] = i7;
                return;
            } else {
                if (i5 != 1) {
                    return;
                }
                iArr[0] = i6;
                iArr[1] = (int) ((i6 * f) + 0.5f);
                return;
            }
        }
        int i8 = (int) ((i7 * f) + 0.5f);
        int i9 = (int) ((i6 / f) + 0.5f);
        if (i8 <= i6) {
            iArr[0] = i8;
            iArr[1] = i7;
        } else if (i9 <= i7) {
            iArr[0] = i6;
            iArr[1] = i9;
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m33572n() {
        this.f38108g = false;
        if0 if0Var = this.f38109h;
        if0Var.m27437c();
        if0Var.f41803j = false;
        if0 if0Var2 = this.f38110i;
        if0Var2.m27437c();
        if0Var2.f41803j = false;
        this.f38106e.f41803j = false;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0262  */
    /* JADX WARN: Code duplicated, block: B:118:0x0272  */
    /* JADX WARN: Code duplicated, block: B:11:0x0028  */
    @Override // p000.df0
    /* JADX INFO: renamed from: a */
    public final void mo1137a(df0 df0Var) {
        float f;
        int iM25758g;
        int i;
        int iM25758g2;
        float f2;
        float f3;
        float f4;
        int i2;
        if (ml0.m30032C(this.f38111j) == 3) {
            w10 w10Var = this.f38103b;
            m25760l(w10Var.f55306x, w10Var.f55308z, 0);
            return;
        }
        wf0 wf0Var = this.f38106e;
        if0 if0Var = this.f38109h;
        if0 if0Var2 = this.f38110i;
        if (wf0Var.f41803j || this.f38105d != 3) {
            f = 0.5f;
        } else {
            w10 w10Var2 = this.f38103b;
            int i3 = w10Var2.f55292j;
            b93 b93Var = w10Var2.f55287e;
            if (i3 == 2) {
                f = 0.5f;
                w10 w10Var3 = w10Var2.f55262I;
                if (w10Var3 != null) {
                    wf0 wf0Var2 = w10Var3.f55286d.f38106e;
                    if (wf0Var2.f41803j) {
                        wf0Var.mo27438d((int) ((wf0Var2.f41800g * w10Var2.f55297o) + 0.5f));
                    }
                }
            } else if (i3 == 3) {
                int i4 = w10Var2.f55293k;
                if (i4 == 0 || i4 == 3) {
                    if0 if0Var3 = b93Var.f38109h;
                    if0 if0Var4 = b93Var.f38110i;
                    boolean z = w10Var2.f55306x.f39605d != null;
                    boolean z2 = w10Var2.f55307y.f39605d != null;
                    boolean z3 = w10Var2.f55308z.f39605d != null;
                    boolean z4 = w10Var2.f55254A.f39605d != null;
                    f = 0.5f;
                    int i5 = w10Var2.f55266M;
                    if (z && z2 && z3 && z4) {
                        float f5 = w10Var2.f55265L;
                        ArrayList arrayList = if0Var3.f41805l;
                        int[] iArr = f57013k;
                        if (if0Var3.f41803j && if0Var4.f41803j) {
                            if (if0Var.f41796c && if0Var2.f41796c) {
                                m33571m(iArr, ((if0) if0Var.f41805l.get(0)).f41800g + if0Var.f41799f, ((if0) if0Var2.f41805l.get(0)).f41800g - if0Var2.f41799f, if0Var3.f41800g + if0Var3.f41799f, if0Var4.f41800g - if0Var4.f41799f, f5, i5);
                                wf0Var.mo27438d(iArr[0]);
                                this.f38103b.f55287e.f38106e.mo27438d(iArr[1]);
                                return;
                            }
                            return;
                        }
                        if (if0Var.f41803j && if0Var2.f41803j) {
                            if (!if0Var3.f41796c || !if0Var4.f41796c) {
                                return;
                            }
                            m33571m(iArr, if0Var.f41800g + if0Var.f41799f, if0Var2.f41800g - if0Var2.f41799f, ((if0) arrayList.get(0)).f41800g + if0Var3.f41799f, ((if0) if0Var4.f41805l.get(0)).f41800g - if0Var4.f41799f, f5, i5);
                            wf0Var.mo27438d(iArr[0]);
                            this.f38103b.f55287e.f38106e.mo27438d(iArr[1]);
                        }
                        if (!if0Var.f41796c || !if0Var2.f41796c || !if0Var3.f41796c || !if0Var4.f41796c) {
                            return;
                        }
                        m33571m(iArr, ((if0) if0Var.f41805l.get(0)).f41800g + if0Var.f41799f, ((if0) if0Var2.f41805l.get(0)).f41800g - if0Var2.f41799f, ((if0) arrayList.get(0)).f41800g + if0Var3.f41799f, ((if0) if0Var4.f41805l.get(0)).f41800g - if0Var4.f41799f, f5, i5);
                        wf0Var.mo27438d(iArr[0]);
                        this.f38103b.f55287e.f38106e.mo27438d(iArr[1]);
                    } else if (z && z3) {
                        if (!if0Var.f41796c || !if0Var2.f41796c) {
                            return;
                        }
                        float f6 = w10Var2.f55265L;
                        int i6 = ((if0) if0Var.f41805l.get(0)).f41800g + if0Var.f41799f;
                        int i7 = ((if0) if0Var2.f41805l.get(0)).f41800g - if0Var2.f41799f;
                        if (i5 == -1 || i5 == 0) {
                            int iM25758g3 = m25758g(i7 - i6, 0);
                            int i8 = (int) ((iM25758g3 * f6) + 0.5f);
                            int iM25758g4 = m25758g(i8, 1);
                            if (i8 != iM25758g4) {
                                iM25758g3 = (int) ((iM25758g4 / f6) + 0.5f);
                            }
                            wf0Var.mo27438d(iM25758g3);
                            this.f38103b.f55287e.f38106e.mo27438d(iM25758g4);
                        } else if (i5 == 1) {
                            int iM25758g5 = m25758g(i7 - i6, 0);
                            int i9 = (int) ((iM25758g5 / f6) + 0.5f);
                            int iM25758g6 = m25758g(i9, 1);
                            if (i9 != iM25758g6) {
                                iM25758g5 = (int) ((iM25758g6 * f6) + 0.5f);
                            }
                            wf0Var.mo27438d(iM25758g5);
                            this.f38103b.f55287e.f38106e.mo27438d(iM25758g6);
                        }
                    } else if (z2 && z4) {
                        if (!if0Var3.f41796c || !if0Var4.f41796c) {
                            return;
                        }
                        float f7 = w10Var2.f55265L;
                        int i10 = ((if0) if0Var3.f41805l.get(0)).f41800g + if0Var3.f41799f;
                        int i11 = ((if0) if0Var4.f41805l.get(0)).f41800g - if0Var4.f41799f;
                        if (i5 == -1) {
                            iM25758g = m25758g(i11 - i10, 1);
                            i = (int) ((iM25758g / f7) + 0.5f);
                            iM25758g2 = m25758g(i, 0);
                            if (i != iM25758g2) {
                                iM25758g = (int) ((iM25758g2 * f7) + 0.5f);
                            }
                            wf0Var.mo27438d(iM25758g2);
                            this.f38103b.f55287e.f38106e.mo27438d(iM25758g);
                        } else if (i5 == 0) {
                            int iM25758g7 = m25758g(i11 - i10, 1);
                            int i12 = (int) ((iM25758g7 * f7) + 0.5f);
                            int iM25758g8 = m25758g(i12, 0);
                            if (i12 != iM25758g8) {
                                iM25758g7 = (int) ((iM25758g8 / f7) + 0.5f);
                            }
                            wf0Var.mo27438d(iM25758g8);
                            this.f38103b.f55287e.f38106e.mo27438d(iM25758g7);
                        } else if (i5 == 1) {
                            iM25758g = m25758g(i11 - i10, 1);
                            i = (int) ((iM25758g / f7) + 0.5f);
                            iM25758g2 = m25758g(i, 0);
                            if (i != iM25758g2) {
                                iM25758g = (int) ((iM25758g2 * f7) + 0.5f);
                            }
                            wf0Var.mo27438d(iM25758g2);
                            this.f38103b.f55287e.f38106e.mo27438d(iM25758g);
                        }
                    }
                } else {
                    int i13 = w10Var2.f55266M;
                    if (i13 != -1) {
                        if (i13 == 0) {
                            f4 = b93Var.f38106e.f41800g / w10Var2.f55265L;
                            i2 = (int) (f4 + 0.5f);
                        } else if (i13 != 1) {
                            i2 = 0;
                        } else {
                            f2 = b93Var.f38106e.f41800g;
                            f3 = w10Var2.f55265L;
                        }
                        wf0Var.mo27438d(i2);
                        f = 0.5f;
                    } else {
                        f2 = b93Var.f38106e.f41800g;
                        f3 = w10Var2.f55265L;
                    }
                    f4 = f2 * f3;
                    i2 = (int) (f4 + 0.5f);
                    wf0Var.mo27438d(i2);
                    f = 0.5f;
                }
            } else {
                f = 0.5f;
            }
        }
        ArrayList arrayList2 = if0Var.f41805l;
        if (if0Var.f41796c) {
            ArrayList arrayList3 = if0Var2.f41805l;
            if (if0Var2.f41796c) {
                if (if0Var.f41803j && if0Var2.f41803j && wf0Var.f41803j) {
                    return;
                }
                if (!wf0Var.f41803j && this.f38105d == 3) {
                    w10 w10Var4 = this.f38103b;
                    if (w10Var4.f55292j == 0 && !w10Var4.m33096o()) {
                        if0 if0Var5 = (if0) arrayList2.get(0);
                        if0 if0Var6 = (if0) arrayList3.get(0);
                        int i14 = if0Var5.f41800g + if0Var.f41799f;
                        int i15 = if0Var6.f41800g + if0Var2.f41799f;
                        if0Var.mo27438d(i14);
                        if0Var2.mo27438d(i15);
                        wf0Var.mo27438d(i15 - i14);
                        return;
                    }
                }
                if (!wf0Var.f41803j && this.f38105d == 3 && this.f38102a == 1 && arrayList2.size() > 0 && arrayList3.size() > 0) {
                    int iMin = Math.min((((if0) arrayList3.get(0)).f41800g + if0Var2.f41799f) - (((if0) arrayList2.get(0)).f41800g + if0Var.f41799f), wf0Var.f55629m);
                    w10 w10Var5 = this.f38103b;
                    int i16 = w10Var5.f55296n;
                    int iMax = Math.max(w10Var5.f55295m, iMin);
                    if (i16 > 0) {
                        iMax = Math.min(i16, iMax);
                    }
                    wf0Var.mo27438d(iMax);
                }
                if (wf0Var.f41803j) {
                    if0 if0Var7 = (if0) arrayList2.get(0);
                    if0 if0Var8 = (if0) arrayList3.get(0);
                    int i17 = if0Var7.f41800g;
                    int i18 = if0Var.f41799f + i17;
                    int i19 = if0Var8.f41800g;
                    int i20 = if0Var2.f41799f + i19;
                    float f8 = this.f38103b.f55272S;
                    if (if0Var7 == if0Var8) {
                        f8 = f;
                    } else {
                        i17 = i18;
                        i19 = i20;
                    }
                    if0Var.mo27438d((int) ((((i19 - i17) - wf0Var.f41800g) * f8) + i17 + f));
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
        w10 w10Var5 = this.f38103b;
        wf0 wf0Var = this.f38106e;
        if (w10Var5.f55280a) {
            wf0Var.mo27438d(w10Var5.m33091j());
        }
        ArrayList arrayList = wf0Var.f41804k;
        ArrayList arrayList2 = wf0Var.f41805l;
        if0 if0Var = this.f38110i;
        if0 if0Var2 = this.f38109h;
        if (!wf0Var.f41803j) {
            w10 w10Var6 = this.f38103b;
            int i = w10Var6.f55285c0[0];
            this.f38105d = i;
            if (i != 3) {
                if (i == 4 && (((w10Var4 = w10Var6.f55262I) != null && w10Var4.f55285c0[0] == 1) || w10Var4.f55285c0[0] == 4)) {
                    y21 y21Var = w10Var4.f55286d;
                    int iM33091j = (w10Var4.m33091j() - this.f38103b.f55306x.m26431b()) - this.f38103b.f55308z.m26431b();
                    ee3.m25754b(if0Var2, y21Var.f38109h, this.f38103b.f55306x.m26431b());
                    ee3.m25754b(if0Var, y21Var.f38110i, -this.f38103b.f55308z.m26431b());
                    wf0Var.mo27438d(iM33091j);
                    return;
                }
                if (i == 1) {
                    wf0Var.mo27438d(w10Var6.m33091j());
                }
            }
        } else if (this.f38105d == 4 && (((w10Var2 = (w10Var = this.f38103b).f55262I) != null && w10Var2.f55285c0[0] == 1) || w10Var2.f55285c0[0] == 4)) {
            ee3.m25754b(if0Var2, w10Var2.f55286d.f38109h, w10Var.f55306x.m26431b());
            ee3.m25754b(if0Var, w10Var2.f55286d.f38110i, -this.f38103b.f55308z.m26431b());
            return;
        }
        if (wf0Var.f41803j) {
            w10 w10Var7 = this.f38103b;
            if (w10Var7.f55280a) {
                g10[] g10VarArr = w10Var7.f55259F;
                g10 g10Var = g10VarArr[0];
                g10 g10Var2 = g10Var.f39605d;
                if (g10Var2 != null && g10VarArr[1].f39605d != null) {
                    boolean zM33096o = w10Var7.m33096o();
                    w10 w10Var8 = this.f38103b;
                    if (zM33096o) {
                        if0Var2.f41799f = w10Var8.f55259F[0].m26431b();
                        if0Var.f41799f = -this.f38103b.f55259F[1].m26431b();
                        return;
                    }
                    if0 if0VarM25755h = ee3.m25755h(w10Var8.f55259F[0]);
                    if (if0VarM25755h != null) {
                        ee3.m25754b(if0Var2, if0VarM25755h, this.f38103b.f55259F[0].m26431b());
                    }
                    if0 if0VarM25755h2 = ee3.m25755h(this.f38103b.f55259F[1]);
                    if (if0VarM25755h2 != null) {
                        ee3.m25754b(if0Var, if0VarM25755h2, -this.f38103b.f55259F[1].m26431b());
                    }
                    if0Var2.f41795b = true;
                    if0Var.f41795b = true;
                    return;
                }
                if (g10Var2 != null) {
                    if0 if0VarM25755h3 = ee3.m25755h(g10Var);
                    if (if0VarM25755h3 != null) {
                        ee3.m25754b(if0Var2, if0VarM25755h3, this.f38103b.f55259F[0].m26431b());
                        ee3.m25754b(if0Var, if0Var2, wf0Var.f41800g);
                        return;
                    }
                    return;
                }
                g10 g10Var3 = g10VarArr[1];
                if (g10Var3.f39605d != null) {
                    if0 if0VarM25755h4 = ee3.m25755h(g10Var3);
                    if (if0VarM25755h4 != null) {
                        ee3.m25754b(if0Var, if0VarM25755h4, -this.f38103b.f55259F[1].m26431b());
                        ee3.m25754b(if0Var2, if0Var, -wf0Var.f41800g);
                        return;
                    }
                    return;
                }
                if ((w10Var7 instanceof C5282ol) || w10Var7.f55262I == null || w10Var7.mo1462e(7).f39605d != null) {
                    return;
                }
                w10 w10Var9 = this.f38103b;
                ee3.m25754b(if0Var2, w10Var9.f55262I.f55286d.f38109h, w10Var9.m33092k());
                ee3.m25754b(if0Var, if0Var2, wf0Var.f41800g);
                return;
            }
        }
        if (this.f38105d == 3) {
            w10 w10Var10 = this.f38103b;
            int i2 = w10Var10.f55292j;
            b93 b93Var = w10Var10.f55287e;
            if (i2 == 2) {
                w10 w10Var11 = w10Var10.f55262I;
                if (w10Var11 != null) {
                    wf0 wf0Var2 = w10Var11.f55287e.f38106e;
                    arrayList2.add(wf0Var2);
                    wf0Var2.f41804k.add(wf0Var);
                    wf0Var.f41795b = true;
                    arrayList.add(if0Var2);
                    arrayList.add(if0Var);
                }
            } else if (i2 == 3) {
                if (w10Var10.f55293k == 3) {
                    if0Var2.f41794a = this;
                    if0Var.f41794a = this;
                    b93Var.f38109h.f41794a = this;
                    b93Var.f38110i.f41794a = this;
                    wf0Var.f41794a = this;
                    if (w10Var10.m33097p()) {
                        arrayList2.add(this.f38103b.f55287e.f38106e);
                        this.f38103b.f55287e.f38106e.f41804k.add(wf0Var);
                        b93 b93Var2 = this.f38103b.f55287e;
                        b93Var2.f38106e.f41794a = this;
                        arrayList2.add(b93Var2.f38109h);
                        arrayList2.add(this.f38103b.f55287e.f38110i);
                        this.f38103b.f55287e.f38109h.f41804k.add(wf0Var);
                        this.f38103b.f55287e.f38110i.f41804k.add(wf0Var);
                    } else {
                        boolean zM33096o2 = this.f38103b.m33096o();
                        w10 w10Var12 = this.f38103b;
                        if (zM33096o2) {
                            w10Var12.f55287e.f38106e.f41805l.add(wf0Var);
                            arrayList.add(this.f38103b.f55287e.f38106e);
                        } else {
                            w10Var12.f55287e.f38106e.f41805l.add(wf0Var);
                        }
                    }
                } else {
                    wf0 wf0Var3 = b93Var.f38106e;
                    arrayList2.add(wf0Var3);
                    wf0Var3.f41804k.add(wf0Var);
                    this.f38103b.f55287e.f38109h.f41804k.add(wf0Var);
                    this.f38103b.f55287e.f38110i.f41804k.add(wf0Var);
                    wf0Var.f41795b = true;
                    arrayList.add(if0Var2);
                    arrayList.add(if0Var);
                    if0Var2.f41805l.add(wf0Var);
                    if0Var.f41805l.add(wf0Var);
                }
            }
        }
        w10 w10Var13 = this.f38103b;
        g10[] g10VarArr2 = w10Var13.f55259F;
        g10 g10Var4 = g10VarArr2[0];
        g10 g10Var5 = g10Var4.f39605d;
        if (g10Var5 != null && g10VarArr2[1].f39605d != null) {
            boolean zM33096o3 = w10Var13.m33096o();
            w10 w10Var14 = this.f38103b;
            if (zM33096o3) {
                if0Var2.f41799f = w10Var14.f55259F[0].m26431b();
                if0Var.f41799f = -this.f38103b.f55259F[1].m26431b();
                return;
            }
            if0 if0VarM25755h5 = ee3.m25755h(w10Var14.f55259F[0]);
            if0 if0VarM25755h6 = ee3.m25755h(this.f38103b.f55259F[1]);
            if0VarM25755h5.m27436b(this);
            if0VarM25755h6.m27436b(this);
            this.f38111j = 4;
            return;
        }
        if (g10Var5 != null) {
            if0 if0VarM25755h7 = ee3.m25755h(g10Var4);
            if (if0VarM25755h7 != null) {
                ee3.m25754b(if0Var2, if0VarM25755h7, this.f38103b.f55259F[0].m26431b());
                m25757c(if0Var, if0Var2, 1, wf0Var);
                return;
            }
            return;
        }
        g10 g10Var6 = g10VarArr2[1];
        if (g10Var6.f39605d != null) {
            if0 if0VarM25755h8 = ee3.m25755h(g10Var6);
            if (if0VarM25755h8 != null) {
                ee3.m25754b(if0Var, if0VarM25755h8, -this.f38103b.f55259F[1].m26431b());
                m25757c(if0Var2, if0Var, -1, wf0Var);
                return;
            }
            return;
        }
        if ((w10Var13 instanceof C5282ol) || (w10Var3 = w10Var13.f55262I) == null) {
            return;
        }
        ee3.m25754b(if0Var2, w10Var3.f55286d.f38109h, w10Var13.m33092k());
        m25757c(if0Var, if0Var2, 1, wf0Var);
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: e */
    public final void mo1139e() {
        if0 if0Var = this.f38109h;
        if (if0Var.f41803j) {
            this.f38103b.f55267N = if0Var.f41800g;
        }
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: f */
    public final void mo1140f() {
        this.f38104c = null;
        this.f38109h.m27437c();
        this.f38110i.m27437c();
        this.f38106e.m27437c();
        this.f38108g = false;
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: k */
    public final boolean mo1141k() {
        return this.f38105d != 3 || this.f38103b.f55292j == 0;
    }

    public final String toString() {
        return "HorizontalRun " + this.f38103b.f55276W;
    }
}
