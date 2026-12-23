package p000;

import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class hf0 {

    /* JADX INFO: renamed from: a */
    public x10 f40888a;

    /* JADX INFO: renamed from: b */
    public boolean f40889b;

    /* JADX INFO: renamed from: c */
    public boolean f40890c;

    /* JADX INFO: renamed from: d */
    public x10 f40891d;

    /* JADX INFO: renamed from: e */
    public ArrayList f40892e;

    /* JADX INFO: renamed from: f */
    public iv1 f40893f;

    /* JADX INFO: renamed from: g */
    public C5283om f40894g;

    /* JADX INFO: renamed from: h */
    public ArrayList f40895h;

    /* JADX INFO: renamed from: a */
    public final void m27031a(if0 if0Var, int i, ArrayList arrayList, gf2 gf2Var) {
        ee3 ee3Var = if0Var.f41797d;
        if0 if0Var2 = ee3Var.f38110i;
        if0 if0Var3 = ee3Var.f38109h;
        if (ee3Var.f38104c == null) {
            x10 x10Var = this.f40888a;
            if (ee3Var == x10Var.f55286d || ee3Var == x10Var.f55287e) {
                return;
            }
            if (gf2Var == null) {
                gf2Var = new gf2();
                gf2Var.f39990a = null;
                gf2Var.f39991b = new ArrayList();
                gf2Var.f39990a = ee3Var;
                arrayList.add(gf2Var);
            }
            ee3Var.f38104c = gf2Var;
            gf2Var.f39991b.add(ee3Var);
            ArrayList arrayList2 = if0Var3.f41804k;
            int size = arrayList2.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                df0 df0Var = (df0) obj;
                if (df0Var instanceof if0) {
                    m27031a((if0) df0Var, i, arrayList, gf2Var);
                }
            }
            ArrayList arrayList3 = if0Var2.f41804k;
            int size2 = arrayList3.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList3.get(i4);
                i4++;
                df0 df0Var2 = (df0) obj2;
                if (df0Var2 instanceof if0) {
                    m27031a((if0) df0Var2, i, arrayList, gf2Var);
                }
            }
            if (i == 1 && (ee3Var instanceof b93)) {
                ArrayList arrayList4 = ((b93) ee3Var).f2133k.f41804k;
                int size3 = arrayList4.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj3 = arrayList4.get(i5);
                    i5++;
                    df0 df0Var3 = (df0) obj3;
                    if (df0Var3 instanceof if0) {
                        m27031a((if0) df0Var3, i, arrayList, gf2Var);
                    }
                }
            }
            ArrayList arrayList5 = if0Var3.f41805l;
            int size4 = arrayList5.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList5.get(i6);
                i6++;
                m27031a((if0) obj4, i, arrayList, gf2Var);
            }
            ArrayList arrayList6 = if0Var2.f41805l;
            int size5 = arrayList6.size();
            int i7 = 0;
            while (i7 < size5) {
                Object obj5 = arrayList6.get(i7);
                i7++;
                m27031a((if0) obj5, i, arrayList, gf2Var);
            }
            if (i == 1 && (ee3Var instanceof b93)) {
                ArrayList arrayList7 = ((b93) ee3Var).f2133k.f41805l;
                int size6 = arrayList7.size();
                while (i2 < size6) {
                    Object obj6 = arrayList7.get(i2);
                    i2++;
                    m27031a((if0) obj6, i, arrayList, gf2Var);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x019f  */
    /* JADX WARN: Code duplicated, block: B:103:0x01a5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:106:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:135:0x026a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:137:0x026e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:149:0x02af  */
    /* JADX WARN: Code duplicated, block: B:150:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:153:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:156:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:157:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00db A[PHI: r13
      0x00db: PHI (r13v6 int) = (r13v5 int), (r13v12 int) binds: [B:68:0x00d4, B:62:0x00cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:82:0x0129  */
    /* JADX WARN: Code duplicated, block: B:84:0x012d  */
    /* JADX WARN: Code duplicated, block: B:85:0x013d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0140  */
    /* JADX WARN: Code duplicated, block: B:89:0x0144  */
    /* JADX WARN: Code duplicated, block: B:96:0x0175  */
    /* JADX WARN: Code duplicated, block: B:98:0x017f  */
    /* JADX INFO: renamed from: b */
    public final void m27032b(x10 x10Var) {
        int i;
        int i2;
        int iM33091j;
        int iM33088g;
        int i3;
        int iM33088g2;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        ArrayList arrayList = x10Var.f56075d0;
        int[] iArr = x10Var.f55285c0;
        int size = arrayList.size();
        char c = 0;
        int i14 = 0;
        while (i14 < size) {
            Object obj = arrayList.get(i14);
            i14++;
            w10 w10Var = (w10) obj;
            int[] iArr2 = w10Var.f55285c0;
            g10[] g10VarArr = w10Var.f55259F;
            g10 g10Var = w10Var.f55254A;
            g10 g10Var2 = w10Var.f55307y;
            g10 g10Var3 = w10Var.f55308z;
            g10 g10Var4 = w10Var.f55306x;
            b93 b93Var = w10Var.f55287e;
            y21 y21Var = w10Var.f55286d;
            int i15 = iArr2[c];
            c = c;
            int i16 = iArr2[1];
            if (w10Var.f55275V == 8) {
                w10Var.f55280a = true;
            } else {
                float f = w10Var.f55297o;
                if (f < 1.0f && i15 == 3) {
                    w10Var.f55292j = 2;
                }
                float f2 = w10Var.f55300r;
                if (f2 < 1.0f && i16 == 3) {
                    w10Var.f55293k = 2;
                }
                if (w10Var.f55265L > 0.0f) {
                    if (i15 == 3) {
                        i13 = 2;
                        if (i16 == 2 || i16 == 1) {
                            i = 3;
                            w10Var.f55292j = 3;
                        } else {
                            i = 3;
                        }
                    } else {
                        i = 3;
                        i13 = 2;
                    }
                    if (i16 == i && (i15 == i13 || i15 == 1)) {
                        w10Var.f55293k = i;
                    } else if (i15 == i && i16 == i) {
                        if (w10Var.f55292j == 0) {
                            w10Var.f55292j = i;
                        }
                        if (w10Var.f55293k == 0) {
                            w10Var.f55293k = i;
                        }
                    }
                } else {
                    i = 3;
                }
                if (i15 == i && w10Var.f55292j == 1 && (g10Var4.f39605d == null || g10Var3.f39605d == null)) {
                    i15 = 2;
                }
                if (i16 == 3 && w10Var.f55293k == 1 && (g10Var2.f39605d == null || g10Var.f39605d == null)) {
                    i16 = 2;
                }
                y21Var.f38105d = i15;
                wf0 wf0Var = y21Var.f38106e;
                int i17 = w10Var.f55292j;
                y21Var.f38102a = i17;
                b93Var.f38105d = i16;
                wf0 wf0Var2 = b93Var.f38106e;
                ArrayList arrayList2 = arrayList;
                int i18 = w10Var.f55293k;
                b93Var.f38102a = i18;
                if (i15 == 4 || i15 == 1) {
                    if (i16 == 4) {
                        i2 = 1;
                    } else if (i16 != 1) {
                        i4 = 2;
                        if (i16 == 2) {
                            i2 = 1;
                        } else {
                            if (i15 != 3) {
                                i5 = i16;
                                i6 = 1;
                            } else if (i16 == i4 && i16 != 1) {
                                i5 = i16;
                                i6 = 1;
                                i7 = 3;
                                i4 = i4;
                                if (i5 == i7 || !(i15 == i4 || i15 == i6)) {
                                    i8 = i4;
                                } else if (i18 == i7) {
                                    if (i15 == i4) {
                                        m27036f(i4, 0, i4, 0, w10Var);
                                    }
                                    int iM33091j2 = w10Var.m33091j();
                                    float f3 = w10Var.f55265L;
                                    if (w10Var.f55266M == -1) {
                                        f3 = 1.0f / f3;
                                    }
                                    m27036f(i6, iM33091j2, i6, (int) ((iM33091j2 * f3) + 0.5f), w10Var);
                                    wf0Var.mo27438d(w10Var.m33091j());
                                    wf0Var2.mo27438d(w10Var.m33088g());
                                    w10Var.f55280a = true;
                                } else {
                                    i8 = i4;
                                    if (i18 == 1) {
                                        m27036f(i15, 0, i8, 0, w10Var);
                                        wf0Var2.f55629m = w10Var.m33088g();
                                    } else {
                                        int i19 = i15;
                                        if (i18 == 2) {
                                            int i20 = iArr[1];
                                            if (i20 == i6 || i20 == 4) {
                                                m27036f(i19, w10Var.m33091j(), i6, (int) ((x10Var.m33088g() * f2) + 0.5f), w10Var);
                                                wf0Var.mo27438d(w10Var.m33091j());
                                                wf0Var2.mo27438d(w10Var.m33088g());
                                                w10Var.f55280a = true;
                                            } else {
                                                i15 = i19;
                                                i7 = 3;
                                            }
                                        } else {
                                            i15 = i19;
                                            if (g10VarArr[2].f39605d == null || g10VarArr[3].f39605d == null) {
                                                m27036f(i8, 0, i5, 0, w10Var);
                                                wf0Var.mo27438d(w10Var.m33091j());
                                                wf0Var2.mo27438d(w10Var.m33088g());
                                                w10Var.f55280a = true;
                                            } else {
                                                i5 = i5;
                                                i9 = 1;
                                                i7 = 3;
                                                if (i15 == i7 && i5 == i7) {
                                                    if (i17 != i9 || i18 == i9) {
                                                        m27036f(i8, 0, i8, 0, w10Var);
                                                        wf0Var.f55629m = w10Var.m33091j();
                                                        wf0Var2.f55629m = w10Var.m33088g();
                                                    } else if (i18 == 2 && i17 == 2 && (((i10 = iArr[c]) == i6 || i10 == i6) && ((i11 = iArr[i9]) == i6 || i11 == i6))) {
                                                        m27036f(i6, (int) ((x10Var.m33091j() * f) + 0.5f), i6, (int) ((x10Var.m33088g() * f2) + 0.5f), w10Var);
                                                        wf0Var.mo27438d(w10Var.m33091j());
                                                        wf0Var2.mo27438d(w10Var.m33088g());
                                                        w10Var.f55280a = true;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                i9 = 1;
                                if (i15 == i7) {
                                    if (i17 != i9) {
                                        m27036f(i8, 0, i8, 0, w10Var);
                                        wf0Var.f55629m = w10Var.m33091j();
                                        wf0Var2.f55629m = w10Var.m33088g();
                                    } else {
                                        m27036f(i8, 0, i8, 0, w10Var);
                                        wf0Var.f55629m = w10Var.m33091j();
                                        wf0Var2.f55629m = w10Var.m33088g();
                                    }
                                }
                            } else if (i17 == 3) {
                                if (i16 == i4) {
                                    m27036f(i4, 0, i4, 0, w10Var);
                                }
                                int iM33088g3 = w10Var.m33088g();
                                m27036f(1, (int) ((iM33088g3 * w10Var.f55265L) + 0.5f), 1, iM33088g3, w10Var);
                                wf0Var.mo27438d(w10Var.m33091j());
                                wf0Var2.mo27438d(w10Var.m33088g());
                                w10Var.f55280a = true;
                            } else if (i17 == 1) {
                                m27036f(i4, 0, i16, 0, w10Var);
                                wf0Var.f55629m = w10Var.m33091j();
                            } else if (i17 == 2) {
                                i12 = iArr[c];
                                if (i12 != 1 || i12 == 4) {
                                    m27036f(1, (int) ((x10Var.m33091j() * f) + 0.5f), i16, w10Var.m33088g(), w10Var);
                                    wf0Var.mo27438d(w10Var.m33091j());
                                    wf0Var2.mo27438d(w10Var.m33088g());
                                    w10Var.f55280a = true;
                                } else {
                                    i5 = i16;
                                    i6 = 1;
                                }
                            } else {
                                i5 = i16;
                                i6 = 1;
                                if (g10VarArr[c].f39605d != null || g10VarArr[1].f39605d == null) {
                                    m27036f(i4, 0, i5, 0, w10Var);
                                    wf0Var.mo27438d(w10Var.m33091j());
                                    wf0Var2.mo27438d(w10Var.m33088g());
                                    w10Var.f55280a = true;
                                }
                            }
                            i7 = 3;
                            if (i5 == i7) {
                                i8 = i4;
                                i9 = 1;
                                if (i15 == i7) {
                                    if (i17 != i9) {
                                        m27036f(i8, 0, i8, 0, w10Var);
                                        wf0Var.f55629m = w10Var.m33091j();
                                        wf0Var2.f55629m = w10Var.m33088g();
                                    } else {
                                        m27036f(i8, 0, i8, 0, w10Var);
                                        wf0Var.f55629m = w10Var.m33091j();
                                        wf0Var2.f55629m = w10Var.m33088g();
                                    }
                                }
                            } else {
                                i8 = i4;
                                i9 = 1;
                                if (i15 == i7) {
                                    if (i17 != i9) {
                                        m27036f(i8, 0, i8, 0, w10Var);
                                        wf0Var.f55629m = w10Var.m33091j();
                                        wf0Var2.f55629m = w10Var.m33088g();
                                    } else {
                                        m27036f(i8, 0, i8, 0, w10Var);
                                        wf0Var.f55629m = w10Var.m33091j();
                                        wf0Var2.f55629m = w10Var.m33088g();
                                    }
                                }
                            }
                        }
                    } else {
                        i2 = 1;
                    }
                    iM33091j = w10Var.m33091j();
                    if (i15 == 4) {
                        iM33091j = (x10Var.m33091j() - g10Var4.f39606e) - g10Var3.f39606e;
                        i15 = i2;
                    }
                    iM33088g = w10Var.m33088g();
                    if (i16 == 4) {
                        i3 = i2;
                        iM33088g2 = (x10Var.m33088g() - g10Var2.f39606e) - g10Var.f39606e;
                    } else {
                        i3 = i16;
                        iM33088g2 = iM33088g;
                    }
                    m27036f(i15, iM33091j, i3, iM33088g2, w10Var);
                    wf0Var.mo27438d(w10Var.m33091j());
                    wf0Var2.mo27438d(w10Var.m33088g());
                    w10Var.f55280a = true;
                } else {
                    i4 = 2;
                    if (i15 == 2) {
                        if (i16 == 4) {
                            i2 = 1;
                        } else if (i16 != 1) {
                            i4 = 2;
                            if (i16 == 2) {
                                i2 = 1;
                            } else {
                                if (i15 != 3) {
                                    if (i16 == i4) {
                                    }
                                    if (i17 == 3) {
                                        if (i16 == i4) {
                                            m27036f(i4, 0, i4, 0, w10Var);
                                        }
                                        int iM33088g4 = w10Var.m33088g();
                                        m27036f(1, (int) ((iM33088g4 * w10Var.f55265L) + 0.5f), 1, iM33088g4, w10Var);
                                        wf0Var.mo27438d(w10Var.m33091j());
                                        wf0Var2.mo27438d(w10Var.m33088g());
                                        w10Var.f55280a = true;
                                    } else if (i17 == 1) {
                                        m27036f(i4, 0, i16, 0, w10Var);
                                        wf0Var.f55629m = w10Var.m33091j();
                                    } else if (i17 == 2) {
                                        i12 = iArr[c];
                                        if (i12 != 1) {
                                        }
                                        m27036f(1, (int) ((x10Var.m33091j() * f) + 0.5f), i16, w10Var.m33088g(), w10Var);
                                        wf0Var.mo27438d(w10Var.m33091j());
                                        wf0Var2.mo27438d(w10Var.m33088g());
                                        w10Var.f55280a = true;
                                    } else {
                                        i5 = i16;
                                        i6 = 1;
                                        if (g10VarArr[c].f39605d != null) {
                                        }
                                        m27036f(i4, 0, i5, 0, w10Var);
                                        wf0Var.mo27438d(w10Var.m33091j());
                                        wf0Var2.mo27438d(w10Var.m33088g());
                                        w10Var.f55280a = true;
                                    }
                                } else {
                                    i5 = i16;
                                    i6 = 1;
                                }
                                i7 = 3;
                                if (i5 == i7) {
                                    i8 = i4;
                                    i9 = 1;
                                    if (i15 == i7) {
                                        if (i17 != i9) {
                                            m27036f(i8, 0, i8, 0, w10Var);
                                            wf0Var.f55629m = w10Var.m33091j();
                                            wf0Var2.f55629m = w10Var.m33088g();
                                        } else {
                                            m27036f(i8, 0, i8, 0, w10Var);
                                            wf0Var.f55629m = w10Var.m33091j();
                                            wf0Var2.f55629m = w10Var.m33088g();
                                        }
                                    }
                                } else {
                                    i8 = i4;
                                    i9 = 1;
                                    if (i15 == i7) {
                                        if (i17 != i9) {
                                            m27036f(i8, 0, i8, 0, w10Var);
                                            wf0Var.f55629m = w10Var.m33091j();
                                            wf0Var2.f55629m = w10Var.m33088g();
                                        } else {
                                            m27036f(i8, 0, i8, 0, w10Var);
                                            wf0Var.f55629m = w10Var.m33091j();
                                            wf0Var2.f55629m = w10Var.m33088g();
                                        }
                                    }
                                }
                            }
                        } else {
                            i2 = 1;
                        }
                        iM33091j = w10Var.m33091j();
                        if (i15 == 4) {
                            iM33091j = (x10Var.m33091j() - g10Var4.f39606e) - g10Var3.f39606e;
                            i15 = i2;
                        }
                        iM33088g = w10Var.m33088g();
                        if (i16 == 4) {
                            i3 = i2;
                            iM33088g2 = (x10Var.m33088g() - g10Var2.f39606e) - g10Var.f39606e;
                        } else {
                            i3 = i16;
                            iM33088g2 = iM33088g;
                        }
                        m27036f(i15, iM33091j, i3, iM33088g2, w10Var);
                        wf0Var.mo27438d(w10Var.m33091j());
                        wf0Var2.mo27438d(w10Var.m33088g());
                        w10Var.f55280a = true;
                    } else {
                        if (i15 != 3) {
                            if (i16 == i4) {
                            }
                            if (i17 == 3) {
                                if (i16 == i4) {
                                    m27036f(i4, 0, i4, 0, w10Var);
                                }
                                int iM33088g5 = w10Var.m33088g();
                                m27036f(1, (int) ((iM33088g5 * w10Var.f55265L) + 0.5f), 1, iM33088g5, w10Var);
                                wf0Var.mo27438d(w10Var.m33091j());
                                wf0Var2.mo27438d(w10Var.m33088g());
                                w10Var.f55280a = true;
                            } else if (i17 == 1) {
                                m27036f(i4, 0, i16, 0, w10Var);
                                wf0Var.f55629m = w10Var.m33091j();
                            } else if (i17 == 2) {
                                i12 = iArr[c];
                                if (i12 != 1) {
                                }
                                m27036f(1, (int) ((x10Var.m33091j() * f) + 0.5f), i16, w10Var.m33088g(), w10Var);
                                wf0Var.mo27438d(w10Var.m33091j());
                                wf0Var2.mo27438d(w10Var.m33088g());
                                w10Var.f55280a = true;
                            } else {
                                i5 = i16;
                                i6 = 1;
                                if (g10VarArr[c].f39605d != null) {
                                }
                                m27036f(i4, 0, i5, 0, w10Var);
                                wf0Var.mo27438d(w10Var.m33091j());
                                wf0Var2.mo27438d(w10Var.m33088g());
                                w10Var.f55280a = true;
                            }
                        } else {
                            i5 = i16;
                            i6 = 1;
                        }
                        i7 = 3;
                        if (i5 == i7) {
                            i8 = i4;
                            i9 = 1;
                            if (i15 == i7) {
                                if (i17 != i9) {
                                    m27036f(i8, 0, i8, 0, w10Var);
                                    wf0Var.f55629m = w10Var.m33091j();
                                    wf0Var2.f55629m = w10Var.m33088g();
                                } else {
                                    m27036f(i8, 0, i8, 0, w10Var);
                                    wf0Var.f55629m = w10Var.m33091j();
                                    wf0Var2.f55629m = w10Var.m33088g();
                                }
                            }
                        } else {
                            i8 = i4;
                            i9 = 1;
                            if (i15 == i7) {
                                if (i17 != i9) {
                                    m27036f(i8, 0, i8, 0, w10Var);
                                    wf0Var.f55629m = w10Var.m33091j();
                                    wf0Var2.f55629m = w10Var.m33088g();
                                } else {
                                    m27036f(i8, 0, i8, 0, w10Var);
                                    wf0Var.f55629m = w10Var.m33091j();
                                    wf0Var2.f55629m = w10Var.m33088g();
                                }
                            }
                        }
                    }
                }
                arrayList = arrayList2;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m27033c() {
        x10 x10Var = this.f40888a;
        ArrayList arrayList = this.f40895h;
        ArrayList arrayList2 = this.f40892e;
        arrayList2.clear();
        x10 x10Var2 = this.f40891d;
        x10Var2.f55286d.mo1140f();
        b93 b93Var = x10Var2.f55287e;
        b93Var.mo1140f();
        arrayList2.add(x10Var2.f55286d);
        arrayList2.add(b93Var);
        ArrayList arrayList3 = x10Var2.f56075d0;
        int size = arrayList3.size();
        HashSet hashSet = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            w10 w10Var = (w10) obj;
            if (w10Var instanceof c11) {
                d11 d11Var = new d11(w10Var);
                w10Var.f55286d.mo1140f();
                w10Var.f55287e.mo1140f();
                d11Var.f38107f = ((c11) w10Var).f2747h0;
                arrayList2.add(d11Var);
            } else {
                if (w10Var.m33096o()) {
                    if (w10Var.f55282b == null) {
                        w10Var.f55282b = new C5688yt(w10Var, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(w10Var.f55282b);
                } else {
                    arrayList2.add(w10Var.f55286d);
                }
                if (w10Var.m33097p()) {
                    if (w10Var.f55284c == null) {
                        w10Var.f55284c = new C5688yt(w10Var, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(w10Var.f55284c);
                } else {
                    arrayList2.add(w10Var.f55287e);
                }
                if (w10Var instanceof C5282ol) {
                    arrayList2.add(new n21(w10Var));
                }
            }
        }
        if (hashSet != null) {
            arrayList2.addAll(hashSet);
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            ((ee3) obj2).mo1140f();
        }
        int size3 = arrayList2.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList2.get(i3);
            i3++;
            ee3 ee3Var = (ee3) obj3;
            if (ee3Var.f38103b != x10Var2) {
                ee3Var.mo1138d();
            }
        }
        arrayList.clear();
        m27035e(x10Var.f55286d, 0, arrayList);
        m27035e(x10Var.f55287e, 1, arrayList);
        this.f40889b = false;
    }

    /* JADX INFO: renamed from: d */
    public final int m27034d(x10 x10Var, int i) {
        ArrayList arrayList;
        int i2;
        long jMo25759j;
        float f;
        long j;
        ArrayList arrayList2 = this.f40895h;
        int size = arrayList2.size();
        long j2 = 0;
        int i3 = 0;
        long jMax = 0;
        while (i3 < size) {
            ee3 ee3Var = ((gf2) arrayList2.get(i3)).f39990a;
            if (!(ee3Var instanceof C5688yt) ? !(i != 0 ? (ee3Var instanceof b93) : (ee3Var instanceof y21)) : ((C5688yt) ee3Var).f38107f != i) {
                if0 if0Var = (i == 0 ? x10Var.f55286d : x10Var.f55287e).f38109h;
                if0 if0Var2 = (i == 0 ? x10Var.f55286d : x10Var.f55287e).f38110i;
                if0 if0Var3 = ee3Var.f38109h;
                if0 if0Var4 = ee3Var.f38110i;
                boolean zContains = if0Var3.f41805l.contains(if0Var);
                boolean zContains2 = if0Var4.f41805l.contains(if0Var2);
                long jMo25759j2 = ee3Var.mo25759j();
                if (zContains && zContains2) {
                    long jM26573b = gf2.m26573b(if0Var3, j2);
                    arrayList = arrayList2;
                    long jM26572a = gf2.m26572a(if0Var4, j2);
                    long j3 = jM26573b - jMo25759j2;
                    int i4 = if0Var4.f41799f;
                    i2 = i3;
                    if (j3 >= (-i4)) {
                        j3 += (long) i4;
                    }
                    long j4 = if0Var3.f41799f;
                    long j5 = ((-jM26572a) - jMo25759j2) - j4;
                    if (j5 >= j4) {
                        j5 -= j4;
                    }
                    w10 w10Var = ee3Var.f38103b;
                    if (i == 0) {
                        f = w10Var.f55272S;
                    } else if (i == 1) {
                        f = w10Var.f55273T;
                    } else {
                        w10Var.getClass();
                        f = -1.0f;
                    }
                    if (f > 0.0f) {
                        j = (long) ((j3 / (1.0f - f)) + (j5 / f));
                    } else {
                        j = 0;
                    }
                    float f2 = j;
                    jMo25759j = (((long) if0Var3.f41799f) + ((((long) ((f2 * f) + 0.5f)) + jMo25759j2) + ((long) AbstractC5618wx.m33246e(1.0f, f, f2, 0.5f)))) - ((long) if0Var4.f41799f);
                } else {
                    arrayList = arrayList2;
                    i2 = i3;
                    if (zContains) {
                        jMo25759j = Math.max(gf2.m26573b(if0Var3, if0Var3.f41799f), ((long) if0Var3.f41799f) + jMo25759j2);
                    } else if (zContains2) {
                        jMo25759j = Math.max(-gf2.m26572a(if0Var4, if0Var4.f41799f), ((long) (-if0Var4.f41799f)) + jMo25759j2);
                    } else {
                        jMo25759j = (ee3Var.mo25759j() + ((long) if0Var3.f41799f)) - ((long) if0Var4.f41799f);
                    }
                }
            } else {
                arrayList = arrayList2;
                jMo25759j = j2;
                i2 = i3;
            }
            jMax = Math.max(jMax, jMo25759j);
            i3 = i2 + 1;
            arrayList2 = arrayList;
            j2 = 0;
        }
        return (int) jMax;
    }

    /* JADX INFO: renamed from: e */
    public final void m27035e(ee3 ee3Var, int i, ArrayList arrayList) {
        if0 if0Var = ee3Var.f38110i;
        ArrayList arrayList2 = ee3Var.f38109h.f41804k;
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            df0 df0Var = (df0) obj;
            if (df0Var instanceof if0) {
                m27031a((if0) df0Var, i, arrayList, null);
            } else if (df0Var instanceof ee3) {
                m27031a(((ee3) df0Var).f38109h, i, arrayList, null);
            }
        }
        ArrayList arrayList3 = if0Var.f41804k;
        int size2 = arrayList3.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            df0 df0Var2 = (df0) obj2;
            if (df0Var2 instanceof if0) {
                m27031a((if0) df0Var2, i, arrayList, null);
            } else if (df0Var2 instanceof ee3) {
                m27031a(((ee3) df0Var2).f38110i, i, arrayList, null);
            }
        }
        if (i == 1) {
            ArrayList arrayList4 = ((b93) ee3Var).f2133k.f41804k;
            int size3 = arrayList4.size();
            while (i2 < size3) {
                Object obj3 = arrayList4.get(i2);
                i2++;
                df0 df0Var3 = (df0) obj3;
                if (df0Var3 instanceof if0) {
                    m27031a((if0) df0Var3, i, arrayList, null);
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m27036f(int i, int i2, int i3, int i4, w10 w10Var) {
        C5283om c5283om = this.f40894g;
        c5283om.f49282a = i;
        c5283om.f49283b = i3;
        c5283om.f49284c = i2;
        c5283om.f49285d = i4;
        this.f40893f.m27536a(w10Var, c5283om);
        w10Var.m33103v(c5283om.f49286e);
        w10Var.m33100s(c5283om.f49287f);
        w10Var.f55305w = c5283om.f49289h;
        int i5 = c5283om.f49288g;
        w10Var.f55269P = i5;
        w10Var.f55305w = i5 > 0;
    }

    /* JADX INFO: renamed from: g */
    public final void m27037g() {
        C5172lm c5172lm;
        hf0 hf0Var = this;
        ArrayList arrayList = hf0Var.f40888a.f56075d0;
        int size = arrayList.size();
        char c = 0;
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            w10 w10Var = (w10) arrayList.get(i);
            y21 y21Var = w10Var.f55286d;
            b93 b93Var = w10Var.f55287e;
            if (!w10Var.f55280a) {
                int[] iArr = w10Var.f55285c0;
                int i3 = iArr[c];
                int i4 = iArr[1];
                int i5 = w10Var.f55292j;
                int i6 = w10Var.f55293k;
                char c2 = (i3 == 2 || (i3 == 3 && i5 == 1)) ? (char) 1 : c;
                char c3 = (i4 == 2 || (i4 == 3 && i6 == 1)) ? (char) 1 : c;
                wf0 wf0Var = y21Var.f38106e;
                boolean z = wf0Var.f41803j;
                wf0 wf0Var2 = b93Var.f38106e;
                boolean z2 = wf0Var2.f41803j;
                char c4 = c2;
                if (z && z2) {
                    hf0Var.m27036f(1, wf0Var.f41800g, 1, wf0Var2.f41800g, w10Var);
                    w10Var.f55280a = true;
                } else if (z && c3 != 0) {
                    m27036f(1, wf0Var.f41800g, 2, wf0Var2.f41800g, w10Var);
                    wf0 wf0Var3 = b93Var.f38106e;
                    if (i4 == 3) {
                        wf0Var3.f55629m = w10Var.m33088g();
                    } else {
                        wf0Var3.mo27438d(w10Var.m33088g());
                        w10Var.f55280a = true;
                    }
                } else if (z2 && c4 != 0) {
                    m27036f(2, wf0Var.f41800g, 1, wf0Var2.f41800g, w10Var);
                    wf0 wf0Var4 = y21Var.f38106e;
                    if (i3 == 3) {
                        wf0Var4.f55629m = w10Var.m33091j();
                    } else {
                        wf0Var4.mo27438d(w10Var.m33091j());
                        w10Var.f55280a = true;
                    }
                }
                if (w10Var.f55280a && (c5172lm = b93Var.f2134l) != null) {
                    c5172lm.mo27438d(w10Var.f55269P);
                }
                c = 0;
                hf0Var = this;
            }
            i = i2;
        }
    }
}
