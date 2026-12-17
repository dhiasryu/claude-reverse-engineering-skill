package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.utils.AppPlatform;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vd {
    public final Visual$Video a;
    public final Resolution b;
    public final k84 c;

    static {
        int i = Visual$Video.S;
    }

    public vd(Visual$Video visual$Video, Resolution resolution, k84 k84Var) {
        visual$Video.getClass();
        this.a = visual$Video;
        this.b = resolution;
        this.c = k84Var;
    }

    public static final Object b(vj8 vj8Var, tc tcVar, ac4 ac4Var, xw8 xw8Var, ex1 ex1Var) {
        Long l;
        String str;
        boolean z = true;
        vj8Var.A = true;
        y2c y2cVar = y2c.a;
        if (tcVar != null) {
            long j = xw8Var.d;
            bm1 bm1Var = tcVar.D;
            if (bm1Var != null) {
                bm1Var.U(y2cVar);
            }
            if (!tcVar.G && ((l = tcVar.F) == null || j != l.longValue())) {
                if (tcVar.F == null) {
                    str = "first_input";
                    z = false;
                } else {
                    str = "second_input";
                }
                tcVar.G = z;
                tcVar.F = Long.valueOf(j);
                String string = (str + " positionUs=" + j + " elapsedMs=" + mx2.e(zeb.a(tcVar.E))).toString();
                if (string == null) {
                    string = "";
                }
                Object obj = xi8.a;
                xi8.a("D", "ToolAnalysis", string, null);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("ToolAnalysis: ".concat(string));
            }
        }
        Object objInvoke = ac4Var.invoke(xw8Var, ex1Var);
        return objInvoke == CoroutineSingletons.A ? objInvoke : y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0054 A[PHI: r0 r2 r3 r7 r9 r10 r12 r14
      0x0054: PHI (r0v26 java.lang.Object) = (r0v25 java.lang.Object), (r0v1 java.lang.Object) binds: [B:60:0x01ca, B:18:0x0044] A[DONT_GENERATE, DONT_INLINE]
      0x0054: PHI (r2v15 boolean) = (r2v13 boolean), (r2v19 boolean) binds: [B:60:0x01ca, B:18:0x0044] A[DONT_GENERATE, DONT_INLINE]
      0x0054: PHI (r3v17 long) = (r3v15 long), (r3v20 long) binds: [B:60:0x01ca, B:18:0x0044] A[DONT_GENERATE, DONT_INLINE]
      0x0054: PHI (r7v15 long) = (r7v13 long), (r7v20 long) binds: [B:60:0x01ca, B:18:0x0044] A[DONT_GENERATE, DONT_INLINE]
      0x0054: PHI (r9v7 ??) = (r9v14 ??), (r9v15 ??) binds: [B:60:0x01ca, B:18:0x0044] A[DONT_GENERATE, DONT_INLINE]
      0x0054: PHI (r10v9 rd) = (r10v7 rd), (r10v13 rd) binds: [B:60:0x01ca, B:18:0x0044] A[DONT_GENERATE, DONT_INLINE]
      0x0054: PHI (r12v6 vd) = (r12v4 vd), (r12v9 vd) binds: [B:60:0x01ca, B:18:0x0044] A[DONT_GENERATE, DONT_INLINE]
      0x0054: PHI (r14v9 kotlin.coroutines.intrinsics.CoroutineSingletons) = (r14v6 kotlin.coroutines.intrinsics.CoroutineSingletons), (r14v12 kotlin.coroutines.intrinsics.CoroutineSingletons) binds: [B:60:0x01ca, B:18:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x0169  */
    /* JADX WARN: Code duplicated, block: B:50:0x0194  */
    /* JADX WARN: Code duplicated, block: B:52:0x019d  */
    /* JADX WARN: Code duplicated, block: B:55:0x01a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:57:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:59:0x01af  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r27v0, types: [ac4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v9, types: [ac4] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r6v9, types: [ac4] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    public final Object a(long j, long j2, boolean z, ac4 ac4Var, gx1 gx1Var) {
        rd rdVar;
        CoroutineSingletons coroutineSingletons;
        vd vdVar;
        long j3;
        zj8 zj8Var;
        vj8 vj8Var;
        rd rdVar2;
        long j4;
        ?? r2;
        tc tcVar;
        Long l;
        long j5;
        ?? r5;
        tc tcVar2;
        vj8 vj8Var2;
        long j6;
        rd rdVar3;
        long j7;
        ?? r9;
        long j8;
        boolean z2;
        ud udVar;
        long j9;
        ?? r11;
        vj8 vj8Var3;
        bm1 bm1Var;
        ?? r10;
        boolean z3 = z;
        if (gx1Var instanceof rd) {
            rdVar = (rd) gx1Var;
            int i = rdVar.K;
            if ((i & Integer.MIN_VALUE) != 0) {
                rdVar.K = i - Integer.MIN_VALUE;
            } else {
                rdVar = new rd(this, gx1Var);
            }
        } else {
            rdVar = new rd(this, gx1Var);
        }
        rd rdVar4 = rdVar;
        Object objT = rdVar4.I;
        int i2 = rdVar4.K;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    boolean z4 = rdVar4.D;
                    j5 = rdVar4.B;
                    long j10 = rdVar4.A;
                    zj8 zj8Var2 = rdVar4.H;
                    vj8Var2 = rdVar4.G;
                    tc tcVar3 = rdVar4.F;
                    ac4 ac4Var2 = (ac4) rdVar4.E;
                    p35.m(objT);
                    zj8Var = zj8Var2;
                    j3 = j10;
                    coroutineSingletons = coroutineSingletons2;
                    tcVar2 = tcVar3;
                    rdVar2 = rdVar4;
                    vdVar = this;
                    z3 = z4;
                    r5 = ac4Var2;
                } else {
                    if (i2 == 3) {
                        z2 = rdVar4.D;
                        j7 = rdVar4.B;
                        j8 = rdVar4.A;
                        vj8Var3 = rdVar4.G;
                        tc tcVar4 = rdVar4.F;
                        ac4 ac4Var3 = (ac4) rdVar4.E;
                        p35.m(objT);
                        coroutineSingletons = coroutineSingletons2;
                        tcVar = tcVar4;
                        rdVar3 = rdVar4;
                        vdVar = this;
                        r11 = ac4Var3;
                        vj8Var = vj8Var3;
                        r9 = r11;
                        if (!vj8Var.A) {
                            if (tcVar != null) {
                                bm1Var = tcVar.B;
                            } else {
                                bm1Var = null;
                            }
                            if (bm1Var != null) {
                                bm1 bm1Var2 = tcVar.B;
                                rdVar3.E = (fwa) r9;
                                rdVar3.F = null;
                                rdVar3.G = null;
                                rdVar3.H = null;
                                rdVar3.A = j8;
                                rdVar3.B = j7;
                                rdVar3.D = z2;
                                rdVar3.K = 4;
                                objT = bm1Var2.t(rdVar3);
                                r10 = r9;
                                if (objT != coroutineSingletons) {
                                }
                            }
                        }
                    }
                    if (i2 == 4) {
                        z2 = rdVar4.D;
                        j7 = rdVar4.B;
                        j8 = rdVar4.A;
                        ac4 ac4Var4 = (ac4) rdVar4.E;
                        p35.m(objT);
                        coroutineSingletons = coroutineSingletons2;
                        rdVar3 = rdVar4;
                        vdVar = this;
                        r10 = ac4Var4;
                    } else if (i2 != 5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                }
                long j11 = j7;
                ?? r6 = r10;
                long j12 = j8;
                boolean z5 = z2;
                qz1 qz1Var = (qz1) objT;
                u43 u43Var = new u43(vdVar, j12, j11, r6, null);
                rdVar3.E = null;
                rdVar3.F = null;
                rdVar3.G = null;
                rdVar3.H = null;
                rdVar3.A = j12;
                rdVar3.B = j11;
                rdVar3.D = z5;
                rdVar3.K = 5;
                return hge.h(qz1Var, u43Var, rdVar3) == coroutineSingletons ? coroutineSingletons : y2cVar;
            }
            p35.m(objT);
            return y2cVar;
        }
        p35.m(objT);
        if (j2 >= j) {
            tc tcVar5 = (tc) rdVar4.getContext().get(tc.O);
            vj8 vj8Var4 = new vj8();
            Resolution resolution = this.b;
            Visual$Video visual$Video = this.a;
            if (z3) {
                coroutineSingletons = coroutineSingletons2;
                vdVar = this;
                j3 = j;
                zj8Var = new zj8();
                zj8Var.A = j2;
                if (ge5.i(tcVar5 != null ? tcVar5.M : null, visual$Video.a) && (l = tcVar5.L) != null && l.longValue() == j2) {
                    h94 h94Var = new h94(visual$Video, resolution, false, 12);
                    td tdVar = new td(j2, zj8Var, vj8Var4, tcVar5, (ac4) ac4Var, (ex1) null);
                    zj8Var = zj8Var;
                    rdVar4.E = (fwa) ac4Var;
                    rdVar4.F = tcVar5;
                    rdVar4.G = vj8Var4;
                    rdVar4.H = zj8Var;
                    rdVar4.A = j3;
                    rdVar4.B = j2;
                    rdVar4.D = z3;
                    rdVar4.K = 2;
                    rdVar2 = rdVar4;
                    if (h94Var.c(j2, j2, tdVar, rdVar2) != coroutineSingletons) {
                        j5 = j2;
                        r5 = ac4Var;
                        tcVar2 = tcVar5;
                        vj8Var2 = vj8Var4;
                    }
                } else {
                    vj8Var = vj8Var4;
                    rdVar2 = rdVar4;
                    j4 = j2;
                    r2 = ac4Var;
                    tcVar = tcVar5;
                    j6 = zj8Var.A;
                    if (j6 < j3) {
                        udVar = new ud(vj8Var, tcVar, r2);
                        rdVar2.E = (fwa) r2;
                        rdVar2.F = tcVar;
                        rdVar2.G = vj8Var;
                        rdVar2.H = null;
                        rdVar2.A = j3;
                        rdVar2.B = j4;
                        rdVar2.D = z3;
                        rdVar2.K = 3;
                        rdVar3 = rdVar2;
                        j9 = j3;
                        if (gmh.e(vdVar.a, vdVar.b, j9, j6, udVar, rdVar3) != coroutineSingletons) {
                            boolean z6 = z3;
                            r11 = r2;
                            z2 = z6;
                            j7 = j4;
                            j8 = j9;
                            vj8Var3 = vj8Var;
                            vj8Var = vj8Var3;
                            r9 = r11;
                            if (!vj8Var.A) {
                                if (tcVar != null) {
                                    bm1Var = tcVar.B;
                                } else {
                                    bm1Var = null;
                                }
                                if (bm1Var != null) {
                                    bm1 bm1Var3 = tcVar.B;
                                    rdVar3.E = (fwa) r9;
                                    rdVar3.F = null;
                                    rdVar3.G = null;
                                    rdVar3.H = null;
                                    rdVar3.A = j8;
                                    rdVar3.B = j7;
                                    rdVar3.D = z2;
                                    rdVar3.K = 4;
                                    objT = bm1Var3.t(rdVar3);
                                    r10 = r9;
                                    if (objT != coroutineSingletons) {
                                        long j13 = j7;
                                        ?? r7 = r10;
                                        long j14 = j8;
                                        boolean z7 = z2;
                                        qz1 qz1Var2 = (qz1) objT;
                                        u43 u43Var2 = new u43(vdVar, j14, j13, r7, null);
                                        rdVar3.E = null;
                                        rdVar3.F = null;
                                        rdVar3.G = null;
                                        rdVar3.H = null;
                                        rdVar3.A = j14;
                                        rdVar3.B = j13;
                                        rdVar3.D = z7;
                                        rdVar3.K = 5;
                                        if (hge.h(qz1Var2, u43Var2, rdVar3) == coroutineSingletons) {
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        rdVar3 = rdVar2;
                        j7 = j4;
                        r9 = r2;
                        j8 = j3;
                        z2 = z3;
                        if (!vj8Var.A) {
                            if (tcVar != null) {
                                bm1Var = tcVar.B;
                            } else {
                                bm1Var = null;
                            }
                            if (bm1Var != null) {
                                bm1 bm1Var4 = tcVar.B;
                                rdVar3.E = (fwa) r9;
                                rdVar3.F = null;
                                rdVar3.G = null;
                                rdVar3.H = null;
                                rdVar3.A = j8;
                                rdVar3.B = j7;
                                rdVar3.D = z2;
                                rdVar3.K = 4;
                                objT = bm1Var4.t(rdVar3);
                                r10 = r9;
                                if (objT != coroutineSingletons) {
                                    long j15 = j7;
                                    ?? r8 = r10;
                                    long j16 = j8;
                                    boolean z8 = z2;
                                    qz1 qz1Var3 = (qz1) objT;
                                    u43 u43Var3 = new u43(vdVar, j16, j15, r8, null);
                                    rdVar3.E = null;
                                    rdVar3.F = null;
                                    rdVar3.G = null;
                                    rdVar3.H = null;
                                    rdVar3.A = j16;
                                    rdVar3.B = j15;
                                    rdVar3.D = z8;
                                    rdVar3.K = 5;
                                    if (hge.h(qz1Var3, u43Var3, rdVar3) == coroutineSingletons) {
                                    }
                                }
                            }
                        }
                    }
                }
            } else {
                h94 h94Var2 = new h94(visual$Video, resolution, false, 12);
                coroutineSingletons = coroutineSingletons2;
                sd sdVar = new sd((Object) this, (Object) vj8Var4, (Object) tcVar5, (Object) ac4Var, (ex1) null, (byte) 0);
                rdVar4.E = null;
                rdVar4.F = null;
                rdVar4.G = null;
                rdVar4.A = j;
                rdVar4.B = j2;
                rdVar4.D = z3;
                rdVar4.K = 1;
                if (h94Var2.c(j, j2, sdVar, rdVar4) == coroutineSingletons) {
                }
            }
        }
        tcVar = tcVar2;
        j4 = j5;
        r2 = r5;
        vj8Var = vj8Var2;
        j6 = zj8Var.A;
        if (j6 < j3) {
            rdVar3 = rdVar2;
            j7 = j4;
            r9 = r2;
            j8 = j3;
            z2 = z3;
            if (!vj8Var.A) {
                if (tcVar != null) {
                    bm1Var = tcVar.B;
                } else {
                    bm1Var = null;
                }
                if (bm1Var != null) {
                    bm1 bm1Var5 = tcVar.B;
                    rdVar3.E = (fwa) r9;
                    rdVar3.F = null;
                    rdVar3.G = null;
                    rdVar3.H = null;
                    rdVar3.A = j8;
                    rdVar3.B = j7;
                    rdVar3.D = z2;
                    rdVar3.K = 4;
                    objT = bm1Var5.t(rdVar3);
                    r10 = r9;
                    if (objT != coroutineSingletons) {
                        long j17 = j7;
                        ?? r12 = r10;
                        long j18 = j8;
                        boolean z9 = z2;
                        qz1 qz1Var4 = (qz1) objT;
                        u43 u43Var4 = new u43(vdVar, j18, j17, r12, null);
                        rdVar3.E = null;
                        rdVar3.F = null;
                        rdVar3.G = null;
                        rdVar3.H = null;
                        rdVar3.A = j18;
                        rdVar3.B = j17;
                        rdVar3.D = z9;
                        rdVar3.K = 5;
                        if (hge.h(qz1Var4, u43Var4, rdVar3) == coroutineSingletons) {
                        }
                    }
                }
            }
        }
        udVar = new ud(vj8Var, tcVar, r2);
        rdVar2.E = (fwa) r2;
        rdVar2.F = tcVar;
        rdVar2.G = vj8Var;
        rdVar2.H = null;
        rdVar2.A = j3;
        rdVar2.B = j4;
        rdVar2.D = z3;
        rdVar2.K = 3;
        rdVar3 = rdVar2;
        j9 = j3;
        if (gmh.e(vdVar.a, vdVar.b, j9, j6, udVar, rdVar3) != coroutineSingletons) {
            boolean z10 = z3;
            r11 = r2;
            z2 = z10;
            j7 = j4;
            j8 = j9;
            vj8Var3 = vj8Var;
            vj8Var = vj8Var3;
            r9 = r11;
            if (!vj8Var.A) {
                if (tcVar != null) {
                    bm1Var = tcVar.B;
                } else {
                    bm1Var = null;
                }
                if (bm1Var != null) {
                    bm1 bm1Var6 = tcVar.B;
                    rdVar3.E = (fwa) r9;
                    rdVar3.F = null;
                    rdVar3.G = null;
                    rdVar3.H = null;
                    rdVar3.A = j8;
                    rdVar3.B = j7;
                    rdVar3.D = z2;
                    rdVar3.K = 4;
                    objT = bm1Var6.t(rdVar3);
                    r10 = r9;
                    if (objT != coroutineSingletons) {
                        long j19 = j7;
                        ?? r13 = r10;
                        long j110 = j8;
                        boolean z11 = z2;
                        qz1 qz1Var5 = (qz1) objT;
                        u43 u43Var5 = new u43(vdVar, j110, j19, r13, null);
                        rdVar3.E = null;
                        rdVar3.F = null;
                        rdVar3.G = null;
                        rdVar3.H = null;
                        rdVar3.A = j110;
                        rdVar3.B = j19;
                        rdVar3.D = z11;
                        rdVar3.K = 5;
                        if (hge.h(qz1Var5, u43Var5, rdVar3) == coroutineSingletons) {
                        }
                    }
                }
            }
        }
    }
}
