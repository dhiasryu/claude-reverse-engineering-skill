package defpackage;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iq5 {
    public final fp6 a;
    public in4 b;
    public int c;
    public final gp6 d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final ArrayList h;
    public final ArrayList i;
    public jr2 j;

    public iq5() {
        long[] jArr = f79.a;
        this.a = new fp6();
        gp6 gp6Var = i79.a;
        this.d = new gp6();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = new ArrayList();
        this.i = new ArrayList();
    }

    public static void c(oq5 oq5Var, int i, gq5 gq5Var, boolean z) {
        int i2 = 0;
        long jG = oq5Var.g(0);
        long jA = z ? ta5.a(jG, 0, i, 1) : ta5.a(jG, i, 0, 2);
        fq5[] fq5VarArr = gq5Var.a;
        int length = fq5VarArr.length;
        int i3 = 0;
        while (i2 < length) {
            fq5 fq5Var = fq5VarArr[i2];
            int i4 = i3 + 1;
            if (fq5Var != null) {
                fq5Var.l = ta5.d(jA, ta5.c(oq5Var.g(i3), jG));
            }
            i2++;
            i3 = i4;
        }
    }

    public static int h(int[] iArr, oq5 oq5Var, boolean z) {
        int iH = oq5Var.h();
        int iB = oq5Var.b() + iH;
        int iMax = 0;
        while (iH < iB) {
            int iD = mdg.d(oq5Var, z) + iArr[iH];
            iArr[iH] = iD;
            iMax = Math.max(iMax, iD);
            iH++;
        }
        return iMax;
    }

    public final fq5 a(int i, Object obj) {
        gq5 gq5Var = (gq5) this.a.g(obj);
        if (gq5Var != null) {
            return gq5Var.a[i];
        }
        return null;
    }

    public final long b() {
        ArrayList arrayList = this.i;
        int size = arrayList.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            fq5 fq5Var = (fq5) arrayList.get(i);
            sn4 sn4Var = fq5Var.o;
            if (sn4Var != null) {
                jMax = (((long) Math.max((int) (jMax >> 32), ((int) (fq5Var.l >> 32)) + ((int) (sn4Var.u >> 32)))) << 32) | (((long) Math.max((int) (jMax & 4294967295L), ((int) (fq5Var.l & 4294967295L)) + ((int) (sn4Var.u & 4294967295L)))) & 4294967295L);
            }
        }
        return jMax;
    }

    /* JADX WARN: Code duplicated, block: B:259:0x00d4 A[EDGE_INSN: B:259:0x00d4->B:47:0x00d4 BREAK  A[LOOP:2: B:33:0x0094->B:45:0x00cd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00cd A[LOOP:2: B:33:0x0094->B:45:0x00cd, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12, types: [kotlinx.coroutines.CoroutineStart, qz1] */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r20v5, types: [ex1] */
    /* JADX WARN: Type inference failed for: r20v6 */
    /* JADX WARN: Type inference failed for: r20v8 */
    /* JADX WARN: Type inference failed for: r6v41, types: [fq5[]] */
    /* JADX WARN: Type inference failed for: r9v38, types: [fq5[]] */
    public final void d(int i, int i2, int i3, ArrayList arrayList, in4 in4Var, k3d k3dVar, boolean z, boolean z2, int i4, boolean z3, int i5, int i6, yz1 yz1Var, nn4 nn4Var, boolean z4) {
        boolean z5;
        fp6 fp6Var;
        long j;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        in4 in4Var2;
        gp6 gp6Var;
        ArrayList arrayList5;
        int[] iArr;
        ArrayList arrayList6;
        ArrayList arrayList7;
        ArrayList arrayList8;
        int[] iArr2;
        int i7;
        long[] jArr;
        in4 in4Var3;
        ArrayList arrayList9;
        int i8;
        int i9;
        int[] iArr3;
        ArrayList arrayList10;
        long[] jArr2;
        ArrayList arrayList11;
        in4 in4Var4;
        ArrayList arrayList12;
        int i10;
        ArrayList arrayList13;
        ArrayList arrayList14;
        int i11;
        ?? r13;
        kl3 kl3Var;
        mt3 mt3Var;
        byte b;
        int i12;
        int i13;
        fp6 fp6Var2;
        long j2;
        long j3;
        int i14;
        int i15;
        long j4;
        ArrayList arrayList15 = arrayList;
        int i16 = i4;
        in4 in4Var5 = this.b;
        this.b = in4Var;
        int size = arrayList15.size();
        int i17 = 0;
        loop0: while (true) {
            z5 = false;
            fp6Var = this.a;
            if (i17 >= size) {
                if (!fp6Var.i()) {
                    break;
                }
                e();
                return;
            }
            oq5 oq5Var = (oq5) arrayList15.get(i17);
            int size2 = oq5Var.e().size();
            for (int i18 = 0; i18 < size2; i18++) {
                Object objU = ((rq7) oq5Var.e().get(i18)).u();
                if ((objU instanceof sp5 ? (sp5) objU : null) != null) {
                    break loop0;
                }
            }
            i17++;
        }
        int i19 = this.c;
        oq5 oq5Var2 = (oq5) oc1.R(arrayList15);
        this.c = oq5Var2 != null ? oq5Var2.getIndex() : 0;
        long j5 = i;
        long j6 = z ? j5 & 4294967295L : j5 << 32;
        boolean z6 = z2 || !z3;
        Object[] objArr = fp6Var.b;
        long[] jArr3 = fp6Var.a;
        int length = jArr3.length - 2;
        gp6 gp6Var2 = this.d;
        if (length >= 0) {
            int i20 = 0;
            while (true) {
                long j7 = jArr3[i20];
                j = j6;
                if ((((~j7) << 7) & j7 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i21 = 8 - ((~(i20 - length)) >>> 31);
                    for (int i22 = 0; i22 < i21; i22++) {
                        if ((j7 & 255) < 128) {
                            gp6Var2.a(objArr[(i20 << 3) + i22]);
                        }
                        j7 >>= 8;
                    }
                    if (i21 != 8) {
                        break;
                    }
                    if (i20 != length) {
                        break;
                    }
                    i20++;
                    j6 = j;
                } else if (i20 != length) {
                    break;
                    break;
                } else {
                    i20++;
                    j6 = j;
                }
            }
        } else {
            j = j6;
        }
        int size3 = arrayList15.size();
        int i23 = 0;
        while (true) {
            arrayList2 = this.i;
            arrayList3 = this.f;
            arrayList4 = this.e;
            if (i23 >= size3) {
                break;
            }
            oq5 oq5Var3 = (oq5) arrayList15.get(i23);
            gp6Var2.l(oq5Var3.getKey());
            int size4 = oq5Var3.e().size();
            int i24 = 0;
            while (true) {
                i12 = size3;
                if (i24 >= size4) {
                    i13 = i23;
                    fp6Var2 = fp6Var;
                    j2 = j;
                    f(oq5Var3.getKey());
                    break;
                }
                Object objU2 = ((rq7) oq5Var3.e().get(i24)).u();
                i13 = i23;
                if ((objU2 instanceof sp5 ? (sp5) objU2 : null) != null) {
                    gq5 gq5Var = (gq5) fp6Var.g(oq5Var3.getKey());
                    int iT = in4Var5 != null ? in4Var5.t(oq5Var3.getKey()) : -1;
                    boolean z7 = iT == -1 && in4Var5 != null && z4;
                    if (gq5Var != null) {
                        fp6Var2 = fp6Var;
                        j3 = j;
                        if (z6) {
                            ArrayList arrayList16 = arrayList2;
                            gq5.b(gq5Var, oq5Var3, yz1Var, nn4Var, i5, i6, z);
                            fq5[] fq5VarArr = gq5Var.a;
                            int length2 = fq5VarArr.length;
                            int i25 = 0;
                            while (i25 < length2) {
                                fq5 fq5Var = fq5VarArr[i25];
                                if (fq5Var != null) {
                                    long j8 = j3;
                                    i15 = length2;
                                    i14 = i25;
                                    if (ta5.b(fq5Var.l, 9223372034707292159L)) {
                                        j4 = j8;
                                    } else {
                                        j4 = j8;
                                        fq5Var.l = ta5.d(fq5Var.l, j4);
                                    }
                                } else {
                                    i14 = i25;
                                    i15 = length2;
                                    j4 = j3;
                                }
                                long j9 = j4;
                                length2 = i15;
                                j3 = j9;
                                i25 = i14 + 1;
                            }
                            j2 = j3;
                            if (z7) {
                                for (fq5 fq5Var2 : gq5Var.a) {
                                    if (fq5Var2 != null) {
                                        if (fq5Var2.c()) {
                                            arrayList16.remove(fq5Var2);
                                            jr2 jr2Var = this.j;
                                            if (jr2Var != null) {
                                                u17.e(jr2Var);
                                            }
                                        }
                                        fq5Var2.a();
                                    }
                                }
                            }
                            g(oq5Var3, false);
                            break;
                        }
                    } else {
                        gq5 gq5Var2 = new gq5(this);
                        fp6Var2 = fp6Var;
                        ArrayList arrayList17 = arrayList3;
                        ArrayList arrayList18 = arrayList4;
                        j3 = j;
                        gq5.b(gq5Var2, oq5Var3, yz1Var, nn4Var, i5, i6, z);
                        fp6Var2.m(oq5Var3.getKey(), gq5Var2);
                        if (oq5Var3.getIndex() == iT || iT == -1) {
                            long jG = oq5Var3.g(0);
                            c(oq5Var3, (int) (z ? jG & 4294967295L : jG >> 32), gq5Var2, z);
                            if (z7) {
                                for (fq5 fq5Var3 : gq5Var2.a) {
                                    if (fq5Var3 != null) {
                                        fq5Var3.a();
                                    }
                                }
                            }
                        } else if (iT < i19) {
                            arrayList18.add(oq5Var3);
                        } else {
                            arrayList17.add(oq5Var3);
                        }
                    }
                    j2 = j3;
                    break;
                }
                i24++;
                arrayList3 = arrayList3;
                arrayList2 = arrayList2;
                i19 = i19;
                j = j;
                fp6Var = fp6Var;
                arrayList4 = arrayList4;
                size3 = i12;
                i23 = i13;
            }
            i23 = i13 + 1;
            arrayList15 = arrayList;
            fp6Var = fp6Var2;
            i19 = i19;
            size3 = i12;
            j = j2;
        }
        ArrayList arrayList19 = arrayList2;
        fp6 fp6Var3 = fp6Var;
        ArrayList arrayList20 = arrayList3;
        ArrayList arrayList21 = arrayList4;
        byte b2 = 2;
        int[] iArr4 = new int[i16];
        if (z6 && in4Var5 != null && z4) {
            if (arrayList21.isEmpty()) {
                b = 0;
            } else {
                if (arrayList21.size() > 1) {
                    sc1.y(arrayList21, new hq5(in4Var5, b2));
                }
                int size5 = arrayList21.size();
                int i26 = 0;
                while (i26 < size5) {
                    oq5 oq5Var4 = (oq5) arrayList21.get(i26);
                    int iH = i5 - h(iArr4, oq5Var4, z);
                    byte b3 = b2;
                    Object objG = fp6Var3.g(oq5Var4.getKey());
                    objG.getClass();
                    c(oq5Var4, iH, (gq5) objG, z);
                    g(oq5Var4, false);
                    i26++;
                    b2 = b3;
                }
                b = 0;
                c10.G(0, 0, 6, iArr4);
            }
            if (!arrayList20.isEmpty()) {
                if (arrayList20.size() > 1) {
                    sc1.y(arrayList20, new hq5(in4Var5, b));
                }
                int size6 = arrayList20.size();
                for (int i27 = 0; i27 < size6; i27++) {
                    oq5 oq5Var5 = (oq5) arrayList20.get(i27);
                    int iH2 = (h(iArr4, oq5Var5, z) + i6) - mdg.d(oq5Var5, z);
                    Object objG2 = fp6Var3.g(oq5Var5.getKey());
                    objG2.getClass();
                    c(oq5Var5, iH2, (gq5) objG2, z);
                    g(oq5Var5, false);
                }
                c10.G(0, 0, 6, iArr4);
            }
        }
        Object[] objArr2 = gp6Var2.b;
        long[] jArr4 = gp6Var2.a;
        int length3 = jArr4.length - 2;
        ArrayList arrayList22 = this.h;
        ArrayList arrayList23 = this.g;
        if (length3 >= 0) {
            gp6Var = gp6Var2;
            int i28 = 0;
            while (true) {
                long j10 = jArr4[i28];
                arrayList5 = arrayList21;
                Object[] objArr3 = objArr2;
                if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i29 = 8 - ((~(i28 - length3)) >>> 31);
                    long j11 = j10;
                    int i30 = 0;
                    boolean z8 = z5;
                    while (i30 < i29) {
                        if ((j11 & 255) < 128) {
                            Object obj = objArr3[(i28 << 3) + i30];
                            gq5 gq5Var3 = (gq5) fp6Var3.g(obj);
                            i9 = i30;
                            if (gq5Var3 != null) {
                                arrayList10 = arrayList20;
                                int iT2 = in4Var.t(obj);
                                jArr2 = jArr4;
                                int iMin = Math.min(i16, gq5Var3.e);
                                gq5Var3.e = iMin;
                                int i31 = length3;
                                gq5Var3.d = Math.min(i16 - iMin, gq5Var3.d);
                                if (iT2 == -1) {
                                    fq5[] fq5VarArr2 = gq5Var3.a;
                                    int length4 = fq5VarArr2.length;
                                    int i32 = 0;
                                    boolean z9 = false;
                                    int i33 = 0;
                                    ?? r20 = z8;
                                    while (i32 < length4) {
                                        fq5[] fq5VarArr3 = fq5VarArr2;
                                        fq5 fq5Var4 = fq5VarArr3[i32];
                                        int i34 = i33 + 1;
                                        if (fq5Var4 != null) {
                                            i11 = i32;
                                            if (fq5Var4.c()) {
                                                length4 = length4;
                                                arrayList23 = arrayList23;
                                                r13 = r20;
                                            } else {
                                                if (((Boolean) fq5Var4.k.getValue()).booleanValue()) {
                                                    fq5Var4.d();
                                                    gq5Var3.a[i33] = r20;
                                                    arrayList19.remove(fq5Var4);
                                                    jr2 jr2Var2 = this.j;
                                                    if (jr2Var2 != null) {
                                                        u17.e(jr2Var2);
                                                    }
                                                } else {
                                                    sn4 sn4Var = fq5Var4.o;
                                                    if (sn4Var == null || (kl3Var = fq5Var4.e) == null || (mt3Var = kl3Var.a.a) == null || fq5Var4.c()) {
                                                        r13 = r20;
                                                    } else {
                                                        fq5Var4.j.setValue(Boolean.TRUE);
                                                        ?? r14 = r20;
                                                        hge.g(fq5Var4.a, r14, r14, new j04(fq5Var4, mt3Var, sn4Var, r20, (byte) 12), 3);
                                                        r13 = r14;
                                                    }
                                                    if (fq5Var4.c()) {
                                                        arrayList19.add(fq5Var4);
                                                        jr2 jr2Var3 = this.j;
                                                        r13 = r13;
                                                        if (jr2Var3 != null) {
                                                            u17.e(jr2Var3);
                                                            r13 = r13;
                                                        }
                                                    } else {
                                                        fq5Var4.d();
                                                        gq5Var3.a[i33] = r13;
                                                    }
                                                }
                                                i32 = i11 + 1;
                                                r20 = r13;
                                                arrayList23 = arrayList23;
                                                fq5VarArr2 = fq5VarArr3;
                                                i33 = i34;
                                                length4 = length4;
                                            }
                                            z9 = true;
                                            i32 = i11 + 1;
                                            r20 = r13;
                                            arrayList23 = arrayList23;
                                            fq5VarArr2 = fq5VarArr3;
                                            i33 = i34;
                                            length4 = length4;
                                        } else {
                                            i11 = i32;
                                        }
                                        length4 = length4;
                                        arrayList23 = arrayList23;
                                        r13 = r20;
                                        i32 = i11 + 1;
                                        r20 = r13;
                                        arrayList23 = arrayList23;
                                        fq5VarArr2 = fq5VarArr3;
                                        i33 = i34;
                                        length4 = length4;
                                    }
                                    arrayList14 = arrayList23;
                                    if (!z9) {
                                        f(obj);
                                    }
                                } else {
                                    arrayList14 = arrayList23;
                                    nt1 nt1Var = gq5Var3.b;
                                    nt1Var.getClass();
                                    oq5 oq5VarN = k3dVar.n(nt1Var.a, iT2, gq5Var3.d, gq5Var3.e);
                                    oq5VarN.j();
                                    fq5[] fq5VarArr4 = gq5Var3.a;
                                    int length5 = fq5VarArr4.length;
                                    int i35 = 0;
                                    while (true) {
                                        oq5 oq5Var6 = oq5VarN;
                                        if (i35 < length5) {
                                            fq5 fq5Var5 = fq5VarArr4[i35];
                                            if (fq5Var5 != null && ((Boolean) fq5Var5.h.getValue()).booleanValue()) {
                                            }
                                            i35++;
                                            oq5VarN = oq5Var6;
                                            fq5VarArr4 = fq5VarArr4;
                                        } else if (in4Var5 != null && iT2 == in4Var5.t(obj)) {
                                            f(obj);
                                        }
                                        in4Var4 = in4Var5;
                                        arrayList13 = arrayList14;
                                        iArr3 = iArr4;
                                        arrayList11 = arrayList22;
                                        arrayList12 = arrayList19;
                                        i10 = i31;
                                        gq5Var3.a(oq5Var6, yz1Var, nn4Var, i5, i6, gq5Var3.c);
                                        if (iT2 < this.c) {
                                            arrayList13.add(oq5Var6);
                                        } else {
                                            arrayList11.add(oq5Var6);
                                        }
                                    }
                                }
                                iArr3 = iArr4;
                                arrayList11 = arrayList22;
                                in4Var4 = in4Var5;
                                arrayList13 = arrayList14;
                                arrayList12 = arrayList19;
                                i10 = i31;
                            }
                            j11 >>= 8;
                            i16 = i4;
                            arrayList22 = arrayList11;
                            i30 = i9 + 1;
                            arrayList23 = arrayList13;
                            length3 = i10;
                            arrayList19 = arrayList12;
                            iArr4 = iArr3;
                            in4Var5 = in4Var4;
                            arrayList20 = arrayList10;
                            jArr4 = jArr2;
                            z8 = false;
                        } else {
                            i9 = i30;
                        }
                        iArr3 = iArr4;
                        arrayList10 = arrayList20;
                        jArr2 = jArr4;
                        arrayList11 = arrayList22;
                        in4Var4 = in4Var5;
                        arrayList12 = arrayList19;
                        i10 = length3;
                        arrayList13 = arrayList23;
                        j11 >>= 8;
                        i16 = i4;
                        arrayList22 = arrayList11;
                        i30 = i9 + 1;
                        arrayList23 = arrayList13;
                        length3 = i10;
                        arrayList19 = arrayList12;
                        iArr4 = iArr3;
                        in4Var5 = in4Var4;
                        arrayList20 = arrayList10;
                        jArr4 = jArr2;
                        z8 = false;
                    }
                    in4Var2 = in4Var;
                    iArr = iArr4;
                    arrayList6 = arrayList20;
                    jArr = jArr4;
                    arrayList8 = arrayList22;
                    in4Var3 = in4Var5;
                    arrayList9 = arrayList19;
                    i8 = length3;
                    arrayList7 = arrayList23;
                    if (i29 != 8) {
                        break;
                    }
                } else {
                    in4Var2 = in4Var;
                    iArr = iArr4;
                    arrayList6 = arrayList20;
                    jArr = jArr4;
                    arrayList8 = arrayList22;
                    in4Var3 = in4Var5;
                    arrayList9 = arrayList19;
                    i8 = length3;
                    arrayList7 = arrayList23;
                }
                if (i28 == i8) {
                    break;
                }
                i28++;
                i16 = i4;
                objArr2 = objArr3;
                arrayList22 = arrayList8;
                arrayList23 = arrayList7;
                length3 = i8;
                arrayList19 = arrayList9;
                iArr4 = iArr;
                in4Var5 = in4Var3;
                arrayList21 = arrayList5;
                arrayList20 = arrayList6;
                jArr4 = jArr;
                z5 = false;
            }
        } else {
            in4Var2 = in4Var;
            gp6Var = gp6Var2;
            arrayList5 = arrayList21;
            iArr = iArr4;
            arrayList6 = arrayList20;
            arrayList7 = arrayList23;
            arrayList8 = arrayList22;
        }
        if (arrayList7.isEmpty()) {
            iArr2 = iArr;
        } else {
            if (arrayList7.size() > 1) {
                sc1.y(arrayList7, new hq5(in4Var2, (byte) 3));
            }
            int size7 = arrayList7.size();
            int i36 = 0;
            while (i36 < size7) {
                oq5 oq5Var7 = (oq5) arrayList7.get(i36);
                Object objG3 = fp6Var3.g(oq5Var7.getKey());
                objG3.getClass();
                gq5 gq5Var4 = (gq5) objG3;
                int[] iArr5 = iArr;
                int iH3 = h(iArr5, oq5Var7, z);
                if (z2) {
                    long jG2 = ((oq5) oc1.P(arrayList)).g(0);
                    i7 = (int) (z ? jG2 & 4294967295L : jG2 >> 32);
                } else {
                    i7 = gq5Var4.f;
                }
                oq5Var7.k(i7 - iH3, gq5Var4.c, i2, i3);
                if (z6) {
                    g(oq5Var7, true);
                }
                i36++;
                iArr = iArr5;
            }
            iArr2 = iArr;
            c10.G(0, 0, 6, iArr2);
        }
        if (!arrayList8.isEmpty()) {
            byte b4 = 1;
            if (arrayList8.size() > 1) {
                sc1.y(arrayList8, new hq5(in4Var2, b4));
            }
            int size8 = arrayList8.size();
            for (int i37 = 0; i37 < size8; i37++) {
                oq5 oq5Var8 = (oq5) arrayList8.get(i37);
                Object objG4 = fp6Var3.g(oq5Var8.getKey());
                objG4.getClass();
                gq5 gq5Var5 = (gq5) objG4;
                oq5Var8.k((gq5Var5.g - mdg.d(oq5Var8, z)) + h(iArr2, oq5Var8, z), gq5Var5.c, i2, i3);
                if (z6) {
                    g(oq5Var8, true);
                }
            }
        }
        Collections.reverse(arrayList7);
        arrayList.addAll(0, arrayList7);
        arrayList.addAll(arrayList8);
        arrayList5.clear();
        arrayList6.clear();
        arrayList7.clear();
        arrayList8.clear();
        gp6Var.b();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0053 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0055 A[LOOP:0: B:7:0x0011->B:22:0x0055, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0058 A[EDGE_INSN: B:26:0x0058->B:23:0x0058 BREAK  A[LOOP:0: B:7:0x0011->B:22:0x0055], SYNTHETIC] */
    public final void e() {
        fp6 fp6Var = this.a;
        if (fp6Var.e != 0) {
            Object[] objArr = fp6Var.c;
            long[] jArr = fp6Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                for (fq5 fq5Var : ((gq5) objArr[(i << 3) + i3]).a) {
                                    if (fq5Var != null) {
                                        fq5Var.d();
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            fp6Var.a();
        }
    }

    public final void f(Object obj) {
        gq5 gq5Var = (gq5) this.a.k(obj);
        if (gq5Var != null) {
            for (fq5 fq5Var : gq5Var.a) {
                if (fq5Var != null) {
                    fq5Var.d();
                }
            }
        }
    }

    public final void g(oq5 oq5Var, boolean z) {
        Object objG = this.a.g(oq5Var.getKey());
        objG.getClass();
        fq5[] fq5VarArr = ((gq5) objG).a;
        int length = fq5VarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            fq5 fq5Var = fq5VarArr[i];
            int i3 = i2 + 1;
            if (fq5Var != null) {
                long jG = oq5Var.g(i2);
                long j = fq5Var.l;
                if (!ta5.b(j, 9223372034707292159L) && !ta5.b(j, jG)) {
                    long jC = ta5.c(jG, j);
                    k8a k8aVar = fq5Var.f;
                    if (k8aVar != null) {
                        long jC2 = ta5.c(((ta5) fq5Var.r.getValue()).a, jC);
                        fq5Var.e(jC2);
                        fq5Var.h.setValue(Boolean.TRUE);
                        fq5Var.g = z;
                        hge.g(fq5Var.a, null, null, new u((Object) fq5Var, (Object) k8aVar, jC2, (ex1) null, (byte) 1), 3);
                    }
                }
                fq5Var.l = jG;
            }
            i++;
            i2 = i3;
        }
    }
}
