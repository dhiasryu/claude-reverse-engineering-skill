package defpackage;

import androidx.compose.ui.node.b;
import androidx.compose.ui.node.d;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qj8 {
    public final jo6 a;
    public final oh b;
    public final pj8 c;
    public final iz5 d;
    public final vo6 e;
    public boolean f;
    public boolean g;
    public boolean h;
    public e0 i;
    public long j;
    public final nn5 k;
    public final dp6 l;

    public qj8(jo6 jo6Var, oh ohVar) {
        this.a = jo6Var;
        this.b = ohVar;
        pj8 pj8Var = new pj8();
        pj8Var.a = new long[192];
        pj8Var.b = new long[192];
        this.c = pj8Var;
        this.d = new iz5();
        this.e = new vo6();
        this.j = -1L;
        this.k = new nn5(this, (byte) 26);
        this.l = new dp6();
    }

    public static boolean c(fu6 fu6Var) {
        m37 m37Var = fu6Var.u0;
        return (m37Var == null || rzg.c(((vn4) m37Var).b())) ? false : true;
    }

    public static long f(b bVar) {
        k24 k24Var = bVar.g0;
        fu6 fu6Var = (fu6) k24Var.e;
        long jD = 0;
        for (fu6 fu6Var2 = (t85) k24Var.d; fu6Var2 != null && fu6Var2 != fu6Var; fu6Var2 = fu6Var2.X) {
            if (c(fu6Var2)) {
                return 9223372034707292159L;
            }
            jD = ta5.d(jD, fu6Var2.g0);
        }
        return jD;
    }

    public static void i(b bVar) {
        if (!bVar.D || c((fu6) bVar.g0.e)) {
            return;
        }
        bVar.D = false;
        if (bVar.F) {
            bVar.E = f(bVar);
            bVar.F = false;
        }
        if (ta5.b(bVar.E, 9223372034707292159L)) {
            return;
        }
        op6 op6VarA = bVar.A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            i((b) objArr[i2]);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0252 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x0254 A[LOOP:9: B:90:0x0223->B:102:0x0254, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:105:0x025d A[ADDED_TO_REGION, LOOP:12: B:105:0x025d->B:106:0x025f, LOOP_START, PHI: r1
      0x025d: PHI (r1v9 q7b) = (r1v8 q7b), (r1v10 q7b) binds: [B:104:0x025b, B:106:0x025f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:106:0x025f A[LOOP:12: B:105:0x025d->B:106:0x025f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:110:0x026a  */
    /* JADX WARN: Code duplicated, block: B:131:0x0204 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x0257 A[EDGE_INSN: B:132:0x0257->B:103:0x0257 BREAK  A[LOOP:9: B:90:0x0223->B:102:0x0254], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x0257 A[EDGE_INSN: B:133:0x0257->B:103:0x0257 BREAK  A[LOOP:9: B:90:0x0223->B:102:0x0254], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x024c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x017b  */
    /* JADX WARN: Code duplicated, block: B:69:0x018a A[ADDED_TO_REGION, LOOP:7: B:69:0x018a->B:70:0x018c, LOOP_START, PHI: r3
      0x018a: PHI (r3v8 q7b) = (r3v7 q7b), (r3v9 q7b) binds: [B:68:0x0188, B:70:0x018c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:70:0x018c A[LOOP:7: B:69:0x018a->B:70:0x018c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:81:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:84:0x020e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0215  */
    /* JADX WARN: Code duplicated, block: B:89:0x0222  */
    /* JADX WARN: Code duplicated, block: B:92:0x022f  */
    /* JADX WARN: Code duplicated, block: B:94:0x023a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0240  */
    /* JADX WARN: Code duplicated, block: B:98:0x0249 A[LOOP:11: B:97:0x0247->B:98:0x0249, LOOP_END] */
    public final void a() {
        boolean z;
        long j;
        int i;
        long j2;
        long j3;
        int i2;
        long j4;
        Object[] objArr;
        long[] jArr;
        int length;
        q7b q7bVar;
        int i3;
        long j5;
        int i4;
        long j6;
        int i5;
        q7b q7bVar2;
        long[] jArr2;
        long[] jArr3;
        int i6;
        int i7;
        int i8;
        long j7;
        long j8;
        float[] fArr;
        q7b q7bVar3;
        long[] jArr4;
        long j9;
        long j10;
        e0 e0Var = this.i;
        if (e0Var != null) {
            this.b.removeCallbacks(e0Var);
            this.i = null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = this.f;
        boolean z3 = z2 || this.g;
        pj8 pj8Var = this.c;
        boolean z4 = true;
        iz5 iz5Var = this.d;
        if (z2) {
            this.f = false;
            vo6 vo6Var = this.e;
            Object[] objArr2 = vo6Var.a;
            int i9 = vo6Var.b;
            for (int i10 = 0; i10 < i9; i10++) {
                ((Function0) objArr2[i10]).invoke();
            }
            long[] jArr5 = pj8Var.a;
            int i11 = pj8Var.c;
            int i12 = 0;
            while (i12 < jArr5.length - 2 && i12 < i11) {
                long j11 = jArr5[i12 + 2];
                boolean z5 = z4;
                int i13 = i11;
                if ((((int) (j11 >> 60)) & 1) != 0) {
                    long j12 = jArr5[i12];
                    long j13 = jArr5[i12 + 1];
                    q7b q7bVar4 = (q7b) ((jo6) iz5Var.e).b(((int) j11) & 33554431);
                    while (q7bVar4 != null) {
                        q7b q7bVar5 = q7bVar4.d;
                        boolean z6 = z3;
                        long j14 = q7bVar4.g;
                        boolean z7 = (jCurrentTimeMillis - j14 >= 0 || j14 == Long.MIN_VALUE) ? z5 : false;
                        q7bVar4.e = j12;
                        q7bVar4.f = j13;
                        if (z7) {
                            q7bVar4.g = jCurrentTimeMillis;
                            j9 = j12;
                            j10 = j13;
                            q7bVar4.a(j9, j10, iz5Var.b, iz5Var.c, (float[]) iz5Var.g);
                        } else {
                            j9 = j12;
                            j10 = j13;
                        }
                        q7bVar4 = q7bVar5;
                        j12 = j9;
                        j13 = j10;
                        z3 = z6;
                    }
                }
                i12 += 3;
                z4 = z5;
                i11 = i13;
                z3 = z3;
            }
            z = z3;
            j = 0;
            long[] jArr6 = pj8Var.a;
            int i14 = pj8Var.c;
            for (int i15 = 0; i15 < jArr6.length - 2 && i15 < i14; i15 += 3) {
                int i16 = i15 + 2;
                jArr6[i16] = jArr6[i16] & (-1152921504606846977L);
            }
        } else {
            z = z3;
            j = 0;
        }
        if (this.g) {
            this.g = false;
            long j15 = iz5Var.b;
            long j16 = iz5Var.c;
            float[] fArr2 = (float[]) iz5Var.g;
            jo6 jo6Var = (jo6) iz5Var.e;
            j2 = 128;
            Object[] objArr3 = jo6Var.c;
            long[] jArr7 = jo6Var.a;
            int length2 = jArr7.length - 2;
            if (length2 >= 0) {
                int i17 = 0;
                int i18 = 8;
                j3 = 255;
                while (true) {
                    long j17 = j15;
                    long j18 = jArr7[i17];
                    int i19 = i18;
                    pj8Var = pj8Var;
                    if ((((~j18) << 7) & j18 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i20 = 8 - ((~(i17 - length2)) >>> 31);
                        long j19 = j18;
                        int i21 = 0;
                        while (i21 < i20) {
                            if ((j19 & 255) < 128) {
                                q7b q7bVar6 = (q7b) objArr3[(i17 << 3) + i21];
                                while (q7bVar6 != null) {
                                    iz5Var.a(q7bVar6, j17, j16, fArr2, jCurrentTimeMillis);
                                    q7bVar6 = q7bVar6.d;
                                    i19 = i19;
                                    jArr7 = jArr7;
                                }
                            }
                            long[] jArr8 = jArr7;
                            int i22 = i19;
                            j19 >>= i22;
                            i21++;
                            j17 = j17;
                            i19 = i22;
                            jArr7 = jArr8;
                        }
                        jArr4 = jArr7;
                        i = i19;
                        j15 = j17;
                        if (i20 != i) {
                            break;
                        }
                    } else {
                        jArr4 = jArr7;
                        i = i19;
                        j15 = j17;
                    }
                    if (i17 == length2) {
                        break;
                    }
                    i17++;
                    i18 = i;
                    pj8Var = pj8Var;
                    jArr7 = jArr4;
                }
            } else {
                i = 8;
            }
            if (z) {
                j7 = iz5Var.b;
                j8 = iz5Var.c;
                fArr = (float[]) iz5Var.g;
                q7bVar3 = (q7b) iz5Var.f;
                if (q7bVar3 != null) {
                    while (q7bVar3 != null) {
                        b bVarL = w6h.l(q7bVar3.b);
                        long jB = tn5.a(bVarL).getRectManager().b(bVarL);
                        q7bVar3.e = jB;
                        d dVar = bVarL.h0.p;
                        q7bVar3.f = (((long) (dVar.A + ((int) (jB >> 32)))) << 32) | (((long) (dVar.B + ((int) (jB & 4294967295L)))) & 4294967295L);
                        iz5Var.a(q7bVar3, j7, j8, fArr, jCurrentTimeMillis);
                        q7bVar3 = q7bVar3.d;
                    }
                }
            }
            if (this.h) {
                i2 = 0;
                this.h = false;
                pj8 pj8Var2 = pj8Var;
                jArr2 = pj8Var2.a;
                int i23 = pj8Var2.c;
                jArr3 = pj8Var2.b;
                i7 = 0;
                for (i6 = 0; i6 < jArr2.length - 2 && i7 < jArr3.length - 2 && i6 < i23; i6 += 3) {
                    i8 = i6 + 2;
                    if (jArr2[i8] != 1125899906842623L) {
                        jArr3[i7] = jArr2[i6];
                        jArr3[i7 + 1] = jArr2[i6 + 1];
                        jArr3[i7 + 2] = jArr2[i8];
                        i7 += 3;
                    }
                }
                pj8Var2.c = i7;
                pj8Var2.a = jArr3;
                pj8Var2.b = jArr2;
            } else {
                i2 = 0;
            }
            j4 = iz5Var.a;
            if (j4 <= jCurrentTimeMillis) {
                jo6 jo6Var2 = (jo6) iz5Var.e;
                objArr = jo6Var2.c;
                jArr = jo6Var2.a;
                length = jArr.length - 2;
                if (length >= 0) {
                    i3 = i2;
                    while (true) {
                        j5 = jArr[i3];
                        if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        } else {
                            i4 = 8 - ((~(i3 - length)) >>> 31);
                            j6 = j5;
                            for (i5 = i2; i5 < i4; i5++) {
                                if ((j6 & j3) < j2) {
                                    for (q7bVar2 = (q7b) objArr[(i3 << 3) + i5]; q7bVar2 != null; q7bVar2 = q7bVar2.d) {
                                    }
                                }
                                j6 >>= i;
                            }
                            if (i4 == i) {
                                break;
                            } else if (i3 != length) {
                                break;
                            } else {
                                i3++;
                            }
                        }
                    }
                }
                q7bVar = (q7b) iz5Var.f;
                if (q7bVar != null) {
                    while (q7bVar != null) {
                        q7bVar = q7bVar.d;
                    }
                }
                j4 = -1;
                iz5Var.a = -1L;
            }
            if (j4 > j) {
                j();
            }
        }
        i = 8;
        j2 = 128;
        j3 = 255;
        if (z) {
            j7 = iz5Var.b;
            j8 = iz5Var.c;
            fArr = (float[]) iz5Var.g;
            q7bVar3 = (q7b) iz5Var.f;
            if (q7bVar3 != null) {
                while (q7bVar3 != null) {
                    b bVarL2 = w6h.l(q7bVar3.b);
                    long jB2 = tn5.a(bVarL2).getRectManager().b(bVarL2);
                    q7bVar3.e = jB2;
                    d dVar2 = bVarL2.h0.p;
                    q7bVar3.f = (((long) (dVar2.A + ((int) (jB2 >> 32)))) << 32) | (((long) (dVar2.B + ((int) (jB2 & 4294967295L)))) & 4294967295L);
                    iz5Var.a(q7bVar3, j7, j8, fArr, jCurrentTimeMillis);
                    q7bVar3 = q7bVar3.d;
                }
            }
        }
        if (this.h) {
            i2 = 0;
            this.h = false;
            pj8 pj8Var3 = pj8Var;
            jArr2 = pj8Var3.a;
            int i24 = pj8Var3.c;
            jArr3 = pj8Var3.b;
            i7 = 0;
            while (i6 < jArr2.length - 2) {
                i8 = i6 + 2;
                if (jArr2[i8] != 1125899906842623L) {
                    jArr3[i7] = jArr2[i6];
                    jArr3[i7 + 1] = jArr2[i6 + 1];
                    jArr3[i7 + 2] = jArr2[i8];
                    i7 += 3;
                }
            }
            pj8Var3.c = i7;
            pj8Var3.a = jArr3;
            pj8Var3.b = jArr2;
        } else {
            i2 = 0;
        }
        j4 = iz5Var.a;
        if (j4 <= jCurrentTimeMillis) {
            jo6 jo6Var3 = (jo6) iz5Var.e;
            objArr = jo6Var3.c;
            jArr = jo6Var3.a;
            length = jArr.length - 2;
            if (length >= 0) {
                i3 = i2;
                while (true) {
                    j5 = jArr[i3];
                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                        if (i3 != length) {
                            break;
                            break;
                        }
                        i3++;
                    } else {
                        i4 = 8 - ((~(i3 - length)) >>> 31);
                        j6 = j5;
                        while (i5 < i4) {
                            if ((j6 & j3) < j2) {
                                while (q7bVar2 != null) {
                                }
                            }
                            j6 >>= i;
                        }
                        if (i4 == i) {
                            break;
                            break;
                        } else {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        }
                    }
                }
            }
            q7bVar = (q7b) iz5Var.f;
            if (q7bVar != null) {
                while (q7bVar != null) {
                    q7bVar = q7bVar.d;
                }
            }
            j4 = -1;
            iz5Var.a = -1L;
        }
        if (j4 > j) {
            j();
        }
    }

    public final long b(b bVar) {
        if (bVar.H == -4) {
            return 9223372034707292159L;
        }
        long j = this.c.a[d(bVar)];
        return (((long) ((int) (j >> 32))) << 32) | (((long) ((int) j)) & 4294967295L);
    }

    public final int d(b bVar) {
        int i = bVar.H;
        if (i == -4) {
            i = -4;
            break;
        }
        int i2 = bVar.B;
        pj8 pj8Var = this.c;
        long[] jArr = pj8Var.a;
        if (i < 0 || i >= pj8Var.c - 2 || (((int) jArr[i + 2]) & 33554431) != (i2 & 33554431)) {
            int i3 = i2 & 33554431;
            int i4 = pj8Var.c;
            i = 0;
            while (true) {
                if (i >= i4 - 2) {
                    i = -4;
                    break;
                }
                if ((((int) jArr[i + 2]) & 33554431) == i3) {
                    break;
                }
                i += 3;
            }
        }
        if (i == -4) {
            m85.a("LayoutNode " + bVar.B + " not found in RectList");
        }
        bVar.H = i;
        return i;
    }

    public final void e(b bVar) {
        int i;
        bVar.D = true;
        k24 k24Var = bVar.g0;
        d dVar = bVar.h0.p;
        int iL = dVar.L();
        float fI = dVar.I();
        dp6 dp6Var = this.l;
        dp6Var.b = 0.0f;
        dp6Var.c = 0.0f;
        dp6Var.d = iL;
        dp6Var.e = fI;
        for (fu6 fu6Var = (fu6) k24Var.e; fu6Var != null; fu6Var = fu6Var.X) {
            b bVar2 = fu6Var.V;
            if (fu6Var == ((fu6) bVar2.g0.e) && !bVar2.D) {
                long jB = b(bVar2);
                if (!ta5.b(jB, 9223372034707292159L)) {
                    dp6Var.c((((long) Float.floatToRawIntBits((int) (jB >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jB & 4294967295L))) & 4294967295L));
                    break;
                }
            }
            m37 m37Var = fu6Var.u0;
            if (m37Var != null) {
                float[] fArrB = ((vn4) m37Var).b();
                if (!rzg.c(fArrB)) {
                    e96.d(fArrB, dp6Var);
                }
            }
            long j = fu6Var.g0;
            dp6Var.c((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L));
        }
        int i2 = (int) dp6Var.b;
        int i3 = (int) dp6Var.c;
        int i4 = (int) dp6Var.d;
        int i5 = (int) dp6Var.e;
        int i6 = bVar.B;
        int i7 = bVar.H;
        pj8 pj8Var = this.c;
        int iD = -4;
        if (i7 != -4) {
            int iD2 = d(bVar);
            long[] jArr = pj8Var.a;
            jArr[iD2] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
            jArr[iD2 + 1] = (((long) i4) << 32) | (((long) i5) & 4294967295L);
            int i8 = iD2 + 2;
            long j2 = jArr[i8];
            jArr[i8] = j2 | (((j2 >> 63) & 1) << 60);
        } else {
            b bVarV = bVar.v();
            if (bVarV != null) {
                i = bVarV.B;
                iD = d(bVarV);
            } else {
                i = -1;
            }
            bVar.H = pj8Var.b(i6, i2, i3, i4, i5, i, iD, k24Var.c(1024), k24Var.c(16), ((jo6) this.d.e).a(i6));
        }
        bVar.G = false;
        this.f = true;
        op6 op6VarA = bVar.A();
        Object[] objArr = op6VarA.A;
        int i9 = op6VarA.D;
        for (int i10 = 0; i10 < i9; i10++) {
            b bVar3 = (b) objArr[i10];
            if (bVar3.J()) {
                e(bVar3);
            }
        }
    }

    public final void g(b bVar) {
        long j;
        boolean zJ = bVar.J();
        k24 k24Var = bVar.g0;
        if (zJ && bVar.G) {
            b bVarV = bVar.v();
            if (bVarV == null) {
                j = 0;
            } else if (bVarV.D) {
                j = 9223372034707292159L;
            } else {
                if (bVarV.F) {
                    bVarV.F = false;
                    bVarV.E = f(bVarV);
                }
                j = bVarV.E;
            }
            fu6 fu6Var = (fu6) k24Var.e;
            if (ta5.b(j, 9223372034707292159L) || c(fu6Var)) {
                e(bVar);
            } else if (bVar.D) {
                e(bVar);
                i(bVar);
            } else {
                long jD = ta5.d(j, fu6Var.g0);
                d dVar = bVar.h0.p;
                int iL = dVar.L();
                int I = dVar.I();
                int i = bVar.H;
                pj8 pj8Var = this.c;
                if (i != -4) {
                    int iD = d(bVar);
                    if (bVarV != null) {
                        int iD2 = d(bVarV);
                        int i2 = (int) (jD >> 32);
                        int i3 = (int) (jD & 4294967295L);
                        long[] jArr = pj8Var.a;
                        long j2 = jArr[iD2];
                        int i4 = ((int) (j2 >> 32)) + i2;
                        int i5 = ((int) j2) + i3;
                        int i6 = I + i5;
                        long j3 = jArr[iD];
                        int i7 = i4 - ((int) (j3 >> 32));
                        int i8 = i5 - ((int) j3);
                        int i9 = iD + 2;
                        long j4 = jArr[i9];
                        jArr[iD] = (((long) i4) << 32) | (((long) i5) & 4294967295L);
                        jArr[iD + 1] = (((long) (iL + i4)) << 32) | (((long) i6) & 4294967295L);
                        jArr[i9] = (((j4 >> 63) & 1) << 60) | j4;
                        if (i7 != 0 || i8 != 0) {
                            pj8Var.c(j4, iD, i7, i8);
                        }
                    } else {
                        int iD3 = d(bVar);
                        int i10 = (int) (jD >> 32);
                        int i11 = (int) (jD & 4294967295L);
                        long[] jArr2 = pj8Var.a;
                        long j5 = jArr2[iD3];
                        jArr2[iD3] = (((long) i10) << 32) | (((long) i11) & 4294967295L);
                        jArr2[iD3 + 1] = (((long) (iL + i10)) << 32) | (((long) (I + i11)) & 4294967295L);
                        int i12 = iD3 + 2;
                        long j6 = jArr2[i12];
                        jArr2[i12] = (((j6 >> 63) & 1) << 60) | j6;
                        int i13 = i10 - ((int) (j5 >> 32));
                        int i14 = i11 - ((int) j5);
                        if (i13 != 0 || i14 != 0) {
                            pj8Var.c(j6, iD3, i13, i14);
                        }
                    }
                } else {
                    int i15 = bVar.B;
                    boolean zC = k24Var.c(1024);
                    boolean zC2 = k24Var.c(16);
                    boolean zA = ((jo6) this.d.e).a(i15);
                    if (bVarV != null) {
                        int i16 = bVarV.B;
                        int iD4 = d(bVarV);
                        int i17 = (int) (jD >> 32);
                        int i18 = (int) (jD & 4294967295L);
                        int i19 = i15 & 33554431;
                        long[] jArr3 = pj8Var.a;
                        if ((((int) jArr3[iD4 + 2]) & 33554431) != (33554431 & i16)) {
                            m85.a("Inserted child " + i19 + " without valid parent index or parent " + i16 + " not found");
                        }
                        long j7 = jArr3[iD4];
                        int i20 = ((int) (j7 >> 32)) + i17;
                        int i21 = ((int) j7) + i18;
                        bVar.H = pj8Var.b(i19, i20, i21, i20 + iL, i21 + I, i16, iD4, zC, zC2, zA);
                    } else {
                        int i22 = (int) (jD >> 32);
                        int i23 = (int) (jD & 4294967295L);
                        bVar.H = pj8Var.b(i15, i22, i23, i22 + iL, i23 + I, -1, -4, zC, zC2, zA);
                    }
                }
            }
            bVar.G = false;
            this.f = true;
            j();
        }
    }

    public final void h(b bVar) {
        if (bVar.H != -4) {
            int iD = d(bVar);
            long[] jArr = this.c.a;
            jArr[iD] = -1;
            jArr[iD + 1] = -1;
            jArr[iD + 2] = 1125899906842623L;
            bVar.H = -4;
            bVar.G = true;
            this.f = true;
            this.h = true;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void j() {
        e0 e0Var = this.i;
        boolean z = e0Var != null;
        long j = this.d.a;
        if (j >= 0 || !z) {
            if (this.j == j && z) {
                return;
            }
            oh ohVar = this.b;
            if (e0Var != null) {
                ohVar.removeCallbacks(e0Var);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(j, 16 + jCurrentTimeMillis);
            this.j = jMax;
            e0 e0Var2 = new e0(this.k, (byte) 1);
            ohVar.postDelayed(e0Var2, jMax - jCurrentTimeMillis);
            this.i = e0Var2;
        }
    }
}
