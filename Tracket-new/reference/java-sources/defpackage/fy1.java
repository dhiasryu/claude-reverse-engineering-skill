package defpackage;

import com.tracket.editor.sheets.BottomSheet$Animations;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fy1 extends fwa implements ac4 {
    public vj8 A;
    public boolean B;
    public byte D;
    public final /* synthetic */ boolean[] E;
    public final /* synthetic */ zq0 F;
    public final /* synthetic */ float G;
    public final /* synthetic */ o33 H;
    public final /* synthetic */ lp6 I;
    public final /* synthetic */ nx1 J;
    public final /* synthetic */ lp6 K;
    public final /* synthetic */ pj2 L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fy1(boolean[] zArr, zq0 zq0Var, float f, o33 o33Var, lp6 lp6Var, nx1 nx1Var, lp6 lp6Var2, pj2 pj2Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = zArr;
        this.F = zq0Var;
        this.G = f;
        this.H = o33Var;
        this.I = lp6Var;
        this.J = nx1Var;
        this.K = lp6Var2;
        this.L = pj2Var;
    }

    public static final Object j(nx1 nx1Var, pj2 pj2Var, float f, vj8 vj8Var, boolean z, o33 o33Var, lp6 lp6Var, c26 c26Var, fwa fwaVar) {
        y2c y2cVar = y2c.a;
        if (c26Var == null || c26Var.isEmpty()) {
            m(vj8Var, nx1Var, z);
            return y2cVar;
        }
        nx1Var.a();
        long j = (c26Var.B - c26Var.A) + 1;
        if (j < 50000) {
            j = 50000;
        }
        u29 u29Var = s13.a;
        float f2 = 0.4f * f;
        float fMo81toPx0680j_4 = (0.5f * f) - pj2Var.mo81toPx0680j_4(114.0f);
        float f3 = f * 0.12f;
        if (fMo81toPx0680j_4 < f3) {
            fMo81toPx0680j_4 = f3;
        }
        Object objL = l(o33Var, nx1Var, lp6Var, vj8Var, z, (Math.min(f2, fMo81toPx0680j_4) * 1000000.0f) / j, c26Var, fwaVar);
        return objL == CoroutineSingletons.A ? objL : y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0020  */
    public static final Object l(final o33 o33Var, final nx1 nx1Var, lp6 lp6Var, vj8 vj8Var, boolean z, final float f, c26 c26Var, gx1 gx1Var) throws Throwable {
        ey1 ey1Var;
        y2c y2cVar;
        lp6 lp6Var2 = lp6Var;
        if (gx1Var instanceof ey1) {
            ey1Var = (ey1) gx1Var;
            int i = ey1Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ey1Var.D = i - Integer.MIN_VALUE;
            } else {
                ey1Var = new ey1(gx1Var);
            }
        } else {
            ey1Var = new ey1(gx1Var);
        }
        ey1 ey1Var2 = ey1Var;
        Object obj = ey1Var2.B;
        int i2 = ey1Var2.D;
        y2c y2cVar2 = y2c.a;
        if (i2 != 0) {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lp6 lp6Var3 = ey1Var2.A;
            try {
                p35.m(obj);
                lp6Var2 = lp6Var3;
                y2cVar = y2cVar2;
                lp6Var2.setValue(Boolean.FALSE);
                return y2cVar;
            } catch (Throwable th) {
                th = th;
                lp6Var2 = lp6Var3;
                lp6Var2.setValue(Boolean.FALSE);
                throw th;
            }
        }
        p35.m(obj);
        final float f2 = ((z13) o33Var.g.a.getValue()).g;
        final double d = (((double) (-nx1Var.a.h())) * 1000000.0d) / ((double) f2);
        final vj8 vj8Var2 = new vj8();
        lp6Var2.setValue(Boolean.TRUE);
        if (c26Var != null) {
            try {
                long j = ((ut7) o33Var.O0().i.a.getValue()).a;
                y2cVar = y2cVar2;
                if (!(c26Var.A <= j && j <= c26Var.B)) {
                    o33Var.O0().O0(anh.l(j, c26Var), (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0);
                }
            } catch (Throwable th2) {
                th = th2;
                lp6Var2.setValue(Boolean.FALSE);
                throw th;
            }
        } else {
            y2cVar = y2cVar2;
        }
        boolean z2 = Math.abs((f / f2) - 1.0f) > 0.005f;
        if (vj8Var.A || (z2 && !((Boolean) nx1Var.h.getValue()).booleanValue() && nx1Var.l.d())) {
            vj8Var.A = false;
            float f3 = ((z13) o33Var.g.a.getValue()).g;
            if (f3 > 0.0f && f > 0.0f) {
                nx1Var.a.i(-((float) (((double) (((ut7) o33Var.O0().i.a.getValue()).a * o33Var.n1(f / f3, true))) / 1000000.0d)));
            }
            byg.b(nx1Var, z);
        } else {
            h0c h0cVarI = hj4.i(280, 0, null, 6);
            ac4 ac4Var = new ac4() { // from class: by1
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    float fFloatValue = ((Float) obj2).floatValue();
                    ((Float) obj3).getClass();
                    nx1 nx1Var2 = nx1Var;
                    boolean zBooleanValue = ((Boolean) nx1Var2.h.getValue()).booleanValue();
                    vj8 vj8Var3 = vj8Var2;
                    if (zBooleanValue) {
                        vj8Var3.A = true;
                    }
                    if (!vj8Var3.A) {
                        float f4 = f;
                        float f5 = f2;
                        float fA = mz1.a(f4, f5, fFloatValue, f5);
                        o33 o33Var2 = o33Var;
                        float fN1 = o33Var2.n1(fA / ((z13) o33Var2.g.a.getValue()).g, true);
                        double d2 = ((ut7) o33Var2.O0().i.a.getValue()).a;
                        double d3 = d;
                        nx1Var2.a.i(-((float) (((((d2 - d3) * ((double) fFloatValue)) + d3) * ((double) fN1)) / 1000000.0d)));
                    }
                    return y2c.a;
                }
            };
            ey1Var2.A = lp6Var2;
            ey1Var2.D = 1;
            Object objC = dvg.c(0.0f, 1.0f, h0cVarI, ac4Var, ey1Var2, 4);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        lp6Var2.setValue(Boolean.FALSE);
        return y2cVar;
    }

    public static final void m(vj8 vj8Var, nx1 nx1Var, boolean z) {
        if (vj8Var.A) {
            vj8Var.A = false;
            byg.b(nx1Var, z);
        }
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new fy1(this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((fy1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x008e, code lost:
    
        if (r0 == r14) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0140, code lost:
    
        if (defpackage.rmh.a(r9, r0, r16) == r14) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [aha] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r2v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r2v4 */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean z;
        boolean z2;
        boolean z3;
        vj8 vj8Var;
        o33 o33Var = this.H;
        boolean z4 = o33Var.g;
        vj8 vj8Var2 = this.D;
        ex1 ex1Var = null;
        lp6 lp6Var = this.I;
        int i = 3;
        y2c y2cVar = y2c.a;
        nx1 nx1Var = this.J;
        byte b = 1;
        try {
            if (vj8Var2 == 0) {
                p35.m(obj);
                vj8 vj8Var3 = new vj8();
                boolean[] zArr = this.E;
                vj8Var3.A = zArr[0];
                zArr[0] = false;
                zq0 zq0Var = this.F;
                boolean z5 = zq0Var != null && byg.c(zq0Var);
                try {
                    if (this.G <= 0.0f || ((z13) z4.a.getValue()).g <= 0.0f) {
                        m(vj8Var3, nx1Var, z5);
                        return y2cVar;
                    }
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (z5) {
                        z = z5;
                        try {
                            if (lp6Var.getValue() == null) {
                                lp6Var.setValue(new Float(((z13) z4.a.getValue()).g));
                            }
                            if (ge5.i(zq0Var, BottomSheet$Animations.t)) {
                                lt ltVar = (lt) o33Var.S0().b(ck8.a(lt.class));
                                if (ltVar == null) {
                                    m(vj8Var3, nx1Var, z);
                                    return y2cVar;
                                }
                                tr2 tr2VarC = zre.c(ltVar.h, new ki1((byte) 20), zre.b);
                                cy1 cy1Var = new cy1(ltVar, this.J, this.L, this.G, vj8Var3, z, o33Var, this.K, null);
                                z2 = z;
                                this.A = vj8Var3;
                                this.B = z2;
                                this.D = (byte) 2;
                                if (rmh.a(tr2VarC, cy1Var, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                z3 = z2;
                                vj8Var = vj8Var3;
                            } else {
                                e04 e04VarB = zre.b(new sd2(o33Var.Y0().h, o33Var.O0().j.b, new fj1(i, ex1Var, b), (byte) 1));
                                dy1 dy1Var = new dy1(o33Var, this.J, this.L, this.G, vj8Var3, z, this.K, null);
                                z2 = z;
                                this.A = vj8Var3;
                                this.B = z2;
                                this.D = (byte) 3;
                            }
                        } catch (Throwable th) {
                            th = th;
                            z4 = z;
                            vj8Var2 = vj8Var3;
                            m(vj8Var2, nx1Var, z4);
                            throw th;
                        }
                    } else {
                        Float f = (Float) lp6Var.getValue();
                        if (f != null) {
                            nx1 nx1Var2 = this.J;
                            lp6 lp6Var2 = this.K;
                            float fFloatValue = f.floatValue();
                            this.A = vj8Var3;
                            this.B = z5;
                            this.D = (byte) 1;
                            z = z5;
                            try {
                                Object objL = l(o33Var, nx1Var2, lp6Var2, vj8Var3, z, fFloatValue, null, this);
                                vj8Var3 = vj8Var3;
                            } catch (Throwable th2) {
                                th = th2;
                                vj8Var3 = vj8Var3;
                                z4 = z;
                                vj8Var2 = vj8Var3;
                                m(vj8Var2, nx1Var, z4);
                                throw th;
                            }
                        } else {
                            z = z5;
                        }
                        z3 = z;
                        vj8Var = vj8Var3;
                        lp6Var.setValue(null);
                    }
                    m(vj8Var2, nx1Var, z4);
                    throw th;
                } catch (Throwable th3) {
                    th = th3;
                    z = z5;
                }
            } else if (vj8Var2 == 1) {
                z3 = this.B;
                vj8Var = this.A;
                p35.m(obj);
                lp6Var.setValue(null);
            } else {
                if (vj8Var2 != 2 && vj8Var2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z3 = this.B;
                vj8Var = this.A;
                p35.m(obj);
            }
            m(vj8Var, nx1Var, z3);
            return y2cVar;
        } catch (Throwable th4) {
            th = th4;
        }
    }
}
