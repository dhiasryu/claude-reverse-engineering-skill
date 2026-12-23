package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: yt */
/* JADX INFO: loaded from: classes.dex */
public final class C5688yt extends ee3 {

    /* JADX INFO: renamed from: k */
    public final ArrayList f57652k;

    /* JADX INFO: renamed from: l */
    public int f57653l;

    public C5688yt(w10 w10Var, int i) {
        w10 w10Var2;
        super(w10Var);
        ArrayList arrayList = new ArrayList();
        this.f57652k = arrayList;
        this.f38107f = i;
        w10 w10Var3 = this.f38103b;
        w10 w10VarM33090i = w10Var3.m33090i(i);
        while (true) {
            w10Var2 = w10Var3;
            w10Var3 = w10VarM33090i;
            if (w10Var3 == null) {
                break;
            } else {
                w10VarM33090i = w10Var3.m33090i(this.f38107f);
            }
        }
        this.f38103b = w10Var2;
        int i2 = this.f38107f;
        arrayList.add(i2 == 0 ? w10Var2.f55286d : i2 == 1 ? w10Var2.f55287e : null);
        w10 w10VarM33089h = w10Var2.m33089h(this.f38107f);
        while (w10VarM33089h != null) {
            int i3 = this.f38107f;
            arrayList.add(i3 == 0 ? w10VarM33089h.f55286d : i3 == 1 ? w10VarM33089h.f55287e : null);
            w10VarM33089h = w10VarM33089h.m33089h(this.f38107f);
        }
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            ee3 ee3Var = (ee3) obj;
            int i5 = this.f38107f;
            if (i5 == 0) {
                ee3Var.f38103b.f55282b = this;
            } else if (i5 == 1) {
                ee3Var.f38103b.f55284c = this;
            }
        }
        if (this.f38107f == 0 && ((x10) this.f38103b.f55262I).f56079h0 && arrayList.size() > 1) {
            this.f38103b = ((ee3) ml0.m30040g(1, arrayList)).f38103b;
        }
        int i6 = this.f38107f;
        w10 w10Var4 = this.f38103b;
        this.f57653l = i6 == 0 ? w10Var4.f55277X : w10Var4.f55278Y;
    }

    /* JADX INFO: renamed from: m */
    public final w10 m33785m() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f57652k;
            if (i >= arrayList.size()) {
                return null;
            }
            w10 w10Var = ((ee3) arrayList.get(i)).f38103b;
            if (w10Var.f55275V != 8) {
                return w10Var;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: n */
    public final w10 m33786n() {
        ArrayList arrayList = this.f57652k;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            w10 w10Var = ((ee3) arrayList.get(size)).f38103b;
            if (w10Var.f55275V != 8) {
                return w10Var;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x01bc A[PHI: r1 r26
      0x01bc: PHI (r1v57 int) = (r1v55 int), (r1v60 int) binds: [B:120:0x01ba, B:111:0x019a] A[DONT_GENERATE, DONT_INLINE]
      0x01bc: PHI (r26v1 int) = (r26v0 int), (r26v3 int) binds: [B:120:0x01ba, B:111:0x019a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:302:0x00ea A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:67:0x00df  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e2 A[ADDED_TO_REGION] */
    @Override // p000.df0
    /* JADX INFO: renamed from: a */
    public final void mo1137a(df0 df0Var) {
        int i;
        int i2;
        boolean z;
        float f;
        int i3;
        int i4;
        int i5;
        int i6;
        float f2;
        int i7;
        int i8;
        int i9;
        int iMax;
        int i10;
        int i11;
        float f3;
        if0 if0Var = this.f38109h;
        if (if0Var.f41803j) {
            if0 if0Var2 = this.f38110i;
            if (if0Var2.f41803j) {
                w10 w10Var = this.f38103b.f55262I;
                boolean z2 = (w10Var == null || !(w10Var instanceof x10)) ? false : ((x10) w10Var).f56079h0;
                int i12 = if0Var2.f41800g - if0Var.f41800g;
                ArrayList arrayList = this.f57652k;
                int size = arrayList.size();
                int i13 = 0;
                while (true) {
                    i = -1;
                    i2 = 8;
                    if (i13 >= size) {
                        i13 = -1;
                        break;
                    } else if (((ee3) arrayList.get(i13)).f38103b.f55275V != 8) {
                        break;
                    } else {
                        i13++;
                    }
                }
                int i14 = size - 1;
                for (int i15 = i14; i15 >= 0; i15--) {
                    if (((ee3) arrayList.get(i15)).f38103b.f55275V != 8) {
                        i = i15;
                        break;
                    }
                }
                int i16 = 0;
                while (true) {
                    if (i16 >= 2) {
                        z = z2;
                        f = 0.0f;
                        i3 = 0;
                        i4 = 0;
                        i5 = 0;
                        break;
                    }
                    f = 0.0f;
                    int i17 = 0;
                    i5 = 0;
                    int i18 = 0;
                    int i19 = 0;
                    while (i17 < size) {
                        ee3 ee3Var = (ee3) arrayList.get(i17);
                        w10 w10Var2 = ee3Var.f38103b;
                        boolean z3 = z2;
                        if (w10Var2.f55275V == i2) {
                            i10 = i16;
                        } else {
                            i19++;
                            if (i17 > 0 && i17 >= i13) {
                                i5 += ee3Var.f38109h.f41799f;
                            }
                            wf0 wf0Var = ee3Var.f38106e;
                            int i20 = wf0Var.f41800g;
                            i10 = i16;
                            boolean z4 = ee3Var.f38105d != 3;
                            if (z4) {
                                int i21 = this.f38107f;
                                if (i21 == 0 && !w10Var2.f55286d.f38106e.f41803j) {
                                    return;
                                }
                                if (i21 == 1 && !w10Var2.f55287e.f38106e.f41803j) {
                                    return;
                                }
                            } else {
                                if (ee3Var.f38102a == 1 && i10 == 0) {
                                    i11 = wf0Var.f55629m;
                                    i18++;
                                } else {
                                    if (wf0Var.f41803j) {
                                        i11 = i20;
                                    }
                                    if (z4) {
                                        i5 += i11;
                                    } else {
                                        i18++;
                                        f3 = w10Var2.f55279Z[this.f38107f];
                                        if (f3 >= 0.0f) {
                                            f += f3;
                                        }
                                    }
                                    if (i17 >= i14 && i17 < i) {
                                        i5 += -ee3Var.f38110i.f41799f;
                                    }
                                }
                                z4 = true;
                                if (z4) {
                                    i18++;
                                    f3 = w10Var2.f55279Z[this.f38107f];
                                    if (f3 >= 0.0f) {
                                        f += f3;
                                    }
                                } else {
                                    i5 += i11;
                                }
                                if (i17 >= i14) {
                                }
                            }
                            i11 = i20;
                            if (z4) {
                                i18++;
                                f3 = w10Var2.f55279Z[this.f38107f];
                                if (f3 >= 0.0f) {
                                    f += f3;
                                }
                            } else {
                                i5 += i11;
                            }
                            if (i17 >= i14) {
                            }
                        }
                        i17++;
                        z2 = z3;
                        i16 = i10;
                        i2 = 8;
                    }
                    z = z2;
                    int i22 = i16;
                    if (i5 < i12 || i18 == 0) {
                        i3 = i18;
                        i4 = i19;
                        break;
                    } else {
                        i16 = i22 + 1;
                        z2 = z;
                        i2 = 8;
                    }
                }
                int i23 = if0Var.f41800g;
                if (z) {
                    i23 = if0Var2.f41800g;
                }
                float f4 = 0.5f;
                if (i5 > i12) {
                    i23 = z ? i23 + ((int) (((i5 - i12) / 2.0f) + 0.5f)) : i23 - ((int) (((i5 - i12) / 2.0f) + 0.5f));
                }
                if (i3 > 0) {
                    float f5 = i12 - i5;
                    int i24 = (int) ((f5 / i3) + 0.5f);
                    int i25 = 0;
                    int i26 = 0;
                    while (i25 < size) {
                        float f6 = f4;
                        ee3 ee3Var2 = (ee3) arrayList.get(i25);
                        int i27 = i23;
                        w10 w10Var3 = ee3Var2.f38103b;
                        int i28 = i3;
                        wf0 wf0Var2 = ee3Var2.f38106e;
                        float f7 = f5;
                        int i29 = i24;
                        if (w10Var3.f55275V == 8 || ee3Var2.f38105d != 3 || wf0Var2.f41803j) {
                            i9 = i25;
                        } else {
                            int i30 = f > 0.0f ? (int) (((w10Var3.f55279Z[this.f38107f] * f7) / f) + f6) : i29;
                            if (this.f38107f == 0) {
                                int i31 = w10Var3.f55296n;
                                i9 = i25;
                                iMax = Math.max(w10Var3.f55295m, ee3Var2.f38102a == 1 ? Math.min(i30, wf0Var2.f55629m) : i30);
                                if (i31 > 0) {
                                    iMax = Math.min(i31, iMax);
                                }
                                if (iMax != i30) {
                                    i26++;
                                    i30 = iMax;
                                }
                            } else {
                                i9 = i25;
                                int i32 = w10Var3.f55299q;
                                iMax = Math.max(w10Var3.f55298p, ee3Var2.f38102a == 1 ? Math.min(i30, wf0Var2.f55629m) : i30);
                                if (i32 > 0) {
                                    iMax = Math.min(i32, iMax);
                                }
                                if (iMax != i30) {
                                    i26++;
                                    i30 = iMax;
                                }
                            }
                            wf0Var2.mo27438d(i30);
                        }
                        i25 = i9 + 1;
                        i23 = i27;
                        f4 = f6;
                        i3 = i28;
                        f5 = f7;
                        i24 = i29;
                    }
                    i6 = i23;
                    f2 = f4;
                    int i33 = i3;
                    if (i26 > 0) {
                        i3 = i33 - i26;
                        i5 = 0;
                        for (int i34 = 0; i34 < size; i34++) {
                            ee3 ee3Var3 = (ee3) arrayList.get(i34);
                            if (ee3Var3.f38103b.f55275V != 8) {
                                if (i34 > 0 && i34 >= i13) {
                                    i5 += ee3Var3.f38109h.f41799f;
                                }
                                i5 += ee3Var3.f38106e.f41800g;
                                if (i34 < i14 && i34 < i) {
                                    i5 += -ee3Var3.f38110i.f41799f;
                                }
                            }
                        }
                    } else {
                        i3 = i33;
                    }
                    i8 = 2;
                    if (this.f57653l == 2 && i26 == 0) {
                        i7 = 0;
                        this.f57653l = 0;
                    } else {
                        i7 = 0;
                    }
                } else {
                    i6 = i23;
                    f2 = 0.5f;
                    i7 = 0;
                    i8 = 2;
                }
                if (i5 > i12) {
                    this.f57653l = i8;
                }
                if (i4 > 0 && i3 == 0 && i13 == i) {
                    this.f57653l = i8;
                }
                int i35 = this.f57653l;
                if (i35 == 1) {
                    int i36 = i4 > 1 ? (i12 - i5) / (i4 - 1) : i4 == 1 ? (i12 - i5) / 2 : i7;
                    if (i3 > 0) {
                        i36 = i7;
                    }
                    int i37 = i6;
                    for (int i38 = i7; i38 < size; i38++) {
                        ee3 ee3Var4 = (ee3) arrayList.get(z ? size - (i38 + 1) : i38);
                        if0 if0Var3 = ee3Var4.f38110i;
                        if0 if0Var4 = ee3Var4.f38109h;
                        if (ee3Var4.f38103b.f55275V == 8) {
                            if0Var4.mo27438d(i37);
                            if0Var3.mo27438d(i37);
                        } else {
                            if (i38 > 0) {
                                i37 = z ? i37 - i36 : i37 + i36;
                            }
                            if (i38 > 0 && i38 >= i13) {
                                i37 = z ? i37 - if0Var4.f41799f : i37 + if0Var4.f41799f;
                            }
                            if (z) {
                                if0Var3.mo27438d(i37);
                            } else {
                                if0Var4.mo27438d(i37);
                            }
                            wf0 wf0Var3 = ee3Var4.f38106e;
                            int i39 = wf0Var3.f41800g;
                            if (ee3Var4.f38105d == 3 && ee3Var4.f38102a == 1) {
                                i39 = wf0Var3.f55629m;
                            }
                            i37 = z ? i37 - i39 : i37 + i39;
                            if (z) {
                                if0Var4.mo27438d(i37);
                            } else {
                                if0Var3.mo27438d(i37);
                            }
                            ee3Var4.f38108g = true;
                            if (i38 < i14 && i38 < i) {
                                i37 = z ? i37 - (-if0Var3.f41799f) : i37 + (-if0Var3.f41799f);
                            }
                        }
                    }
                    return;
                }
                if (i35 == 0) {
                    int i40 = (i12 - i5) / (i4 + 1);
                    if (i3 > 0) {
                        i40 = i7;
                    }
                    int i41 = i6;
                    for (int i42 = i7; i42 < size; i42++) {
                        ee3 ee3Var5 = (ee3) arrayList.get(z ? size - (i42 + 1) : i42);
                        if0 if0Var5 = ee3Var5.f38110i;
                        if0 if0Var6 = ee3Var5.f38109h;
                        if (ee3Var5.f38103b.f55275V == 8) {
                            if0Var6.mo27438d(i41);
                            if0Var5.mo27438d(i41);
                        } else {
                            int i43 = z ? i41 - i40 : i41 + i40;
                            if (i42 > 0 && i42 >= i13) {
                                i43 = z ? i43 - if0Var6.f41799f : i43 + if0Var6.f41799f;
                            }
                            if (z) {
                                if0Var5.mo27438d(i43);
                            } else {
                                if0Var6.mo27438d(i43);
                            }
                            wf0 wf0Var4 = ee3Var5.f38106e;
                            int iMin = wf0Var4.f41800g;
                            if (ee3Var5.f38105d == 3 && ee3Var5.f38102a == 1) {
                                iMin = Math.min(iMin, wf0Var4.f55629m);
                            }
                            i41 = z ? i43 - iMin : i43 + iMin;
                            if (z) {
                                if0Var6.mo27438d(i41);
                            } else {
                                if0Var5.mo27438d(i41);
                            }
                            if (i42 < i14 && i42 < i) {
                                i41 = z ? i41 - (-if0Var5.f41799f) : i41 + (-if0Var5.f41799f);
                            }
                        }
                    }
                    return;
                }
                if (i35 == 2) {
                    int i44 = this.f38107f;
                    w10 w10Var4 = this.f38103b;
                    float f8 = i44 == 0 ? w10Var4.f55272S : w10Var4.f55273T;
                    if (z) {
                        f8 = 1.0f - f8;
                    }
                    int i45 = (int) (((i12 - i5) * f8) + f2);
                    if (i45 < 0 || i3 > 0) {
                        i45 = i7;
                    }
                    int i46 = z ? i6 - i45 : i6 + i45;
                    for (int i47 = i7; i47 < size; i47++) {
                        ee3 ee3Var6 = (ee3) arrayList.get(z ? size - (i47 + 1) : i47);
                        if0 if0Var7 = ee3Var6.f38110i;
                        if0 if0Var8 = ee3Var6.f38109h;
                        if (ee3Var6.f38103b.f55275V == 8) {
                            if0Var8.mo27438d(i46);
                            if0Var7.mo27438d(i46);
                        } else {
                            if (i47 > 0 && i47 >= i13) {
                                i46 = z ? i46 - if0Var8.f41799f : i46 + if0Var8.f41799f;
                            }
                            if (z) {
                                if0Var7.mo27438d(i46);
                            } else {
                                if0Var8.mo27438d(i46);
                            }
                            wf0 wf0Var5 = ee3Var6.f38106e;
                            int i48 = wf0Var5.f41800g;
                            if (ee3Var6.f38105d == 3 && ee3Var6.f38102a == 1) {
                                i48 = wf0Var5.f55629m;
                            }
                            i46 = z ? i46 - i48 : i46 + i48;
                            if (z) {
                                if0Var8.mo27438d(i46);
                            } else {
                                if0Var7.mo27438d(i46);
                            }
                            if (i47 < i14 && i47 < i) {
                                i46 = z ? i46 - (-if0Var7.f41799f) : i46 + (-if0Var7.f41799f);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: d */
    public final void mo1138d() {
        ArrayList arrayList = this.f57652k;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ee3) obj).mo1138d();
        }
        int size2 = arrayList.size();
        if (size2 < 1) {
            return;
        }
        w10 w10Var = ((ee3) arrayList.get(0)).f38103b;
        w10 w10Var2 = ((ee3) arrayList.get(size2 - 1)).f38103b;
        if0 if0Var = this.f38110i;
        if0 if0Var2 = this.f38109h;
        if (this.f38107f == 0) {
            g10 g10Var = w10Var.f55306x;
            g10 g10Var2 = w10Var2.f55308z;
            if0 if0VarM25756i = ee3.m25756i(g10Var, 0);
            int iM26431b = g10Var.m26431b();
            w10 w10VarM33785m = m33785m();
            if (w10VarM33785m != null) {
                iM26431b = w10VarM33785m.f55306x.m26431b();
            }
            if (if0VarM25756i != null) {
                ee3.m25754b(if0Var2, if0VarM25756i, iM26431b);
            }
            if0 if0VarM25756i2 = ee3.m25756i(g10Var2, 0);
            int iM26431b2 = g10Var2.m26431b();
            w10 w10VarM33786n = m33786n();
            if (w10VarM33786n != null) {
                iM26431b2 = w10VarM33786n.f55308z.m26431b();
            }
            if (if0VarM25756i2 != null) {
                ee3.m25754b(if0Var, if0VarM25756i2, -iM26431b2);
            }
        } else {
            g10 g10Var3 = w10Var.f55307y;
            g10 g10Var4 = w10Var2.f55254A;
            if0 if0VarM25756i3 = ee3.m25756i(g10Var3, 1);
            int iM26431b3 = g10Var3.m26431b();
            w10 w10VarM33785m2 = m33785m();
            if (w10VarM33785m2 != null) {
                iM26431b3 = w10VarM33785m2.f55307y.m26431b();
            }
            if (if0VarM25756i3 != null) {
                ee3.m25754b(if0Var2, if0VarM25756i3, iM26431b3);
            }
            if0 if0VarM25756i4 = ee3.m25756i(g10Var4, 1);
            int iM26431b4 = g10Var4.m26431b();
            w10 w10VarM33786n2 = m33786n();
            if (w10VarM33786n2 != null) {
                iM26431b4 = w10VarM33786n2.f55254A.m26431b();
            }
            if (if0VarM25756i4 != null) {
                ee3.m25754b(if0Var, if0VarM25756i4, -iM26431b4);
            }
        }
        if0Var2.f41794a = this;
        if0Var.f41794a = this;
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: e */
    public final void mo1139e() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f57652k;
            if (i >= arrayList.size()) {
                return;
            }
            ((ee3) arrayList.get(i)).mo1139e();
            i++;
        }
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: f */
    public final void mo1140f() {
        this.f38104c = null;
        ArrayList arrayList = this.f57652k;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ee3) obj).mo1140f();
        }
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: k */
    public final boolean mo1141k() {
        ArrayList arrayList = this.f57652k;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (!((ee3) arrayList.get(i)).mo1141k()) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: j */
    public final long mo25759j() {
        ArrayList arrayList = this.f57652k;
        int size = arrayList.size();
        long jMo25759j = 0;
        for (int i = 0; i < size; i++) {
            ee3 ee3Var = (ee3) arrayList.get(i);
            jMo25759j = ((long) ee3Var.f38110i.f41799f) + ee3Var.mo25759j() + jMo25759j + ((long) ee3Var.f38109h.f41799f);
        }
        return jMo25759j;
    }

    public final String toString() {
        String strConcat = "ChainRun ".concat(this.f38107f == 0 ? "horizontal : " : "vertical : ");
        ArrayList arrayList = this.f57652k;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            strConcat = (strConcat.concat("<") + ((ee3) obj)).concat("> ");
        }
        return strConcat;
    }
}
