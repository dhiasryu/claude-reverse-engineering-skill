package defpackage;

import androidx.compose.material3.SheetValue;
import androidx.compose.ui.node.b;
import com.tracket.app.R;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class d3h {
    public static final void a(o33 o33Var, odc odcVar, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(295069298);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(odcVar) : eg4Var.i(odcVar) ? 32 : 16;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            s13.c(null, false, null, false, false, false, false, null, vtg.d(1930716295, new oe3(o33Var, odcVar, (byte) 14), eg4Var), eg4Var, 100663296, 255);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new st(o33Var, odcVar, i, (byte) 6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0193  */
    /* JADX WARN: Code duplicated, block: B:121:0x0196  */
    /* JADX WARN: Code duplicated, block: B:125:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:128:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:139:0x0217  */
    /* JADX WARN: Code duplicated, block: B:141:0x022b  */
    public static final void b(final Function0 function0, final ci6 ci6Var, final wy9 wy9Var, final float f, final boolean z, final xt9 xt9Var, final long j, long j2, final long j3, final pn1 pn1Var, final ac4 ac4Var, final rh6 rh6Var, final pn1 pn1Var2, eg4 eg4Var, final int i) {
        int i2;
        ci6 ci6Var2;
        boolean z2;
        eg4 eg4Var2;
        wy9 wy9Var2;
        final long j4;
        long jB;
        int i3;
        int i4;
        boolean z3;
        boolean z4;
        boolean z5;
        Object objT;
        int i5;
        Object objT2;
        eg4Var.j0(1904798512);
        if ((i & 6) == 0) {
            i2 = (eg4Var.i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            ci6Var2 = ci6Var;
            i2 |= eg4Var.g(ci6Var2) ? 32 : 16;
        } else {
            ci6Var2 = ci6Var;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(wy9Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.d(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            z2 = z;
            i2 |= eg4Var.h(z2) ? 16384 : 8192;
        } else {
            z2 = z;
        }
        if ((i & 196608) == 0) {
            i2 |= eg4Var.g(xt9Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= eg4Var.f(j) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= 4194304;
        }
        int i6 = i2 | 100663296;
        if ((i & 805306368) == 0) {
            i6 |= eg4Var.f(j3) ? 536870912 : 268435456;
        }
        int i7 = 3072 | (eg4Var.i(pn1Var) ? 4 : 2) | (eg4Var.i(ac4Var) ? 32 : 16) | (eg4Var.g(rh6Var) ? 256 : 128);
        boolean z6 = true;
        int i8 = i6;
        if (eg4Var.Y(i8 & 1, ((i6 & 306783379) == 306783378 && (i7 & 1171) == 1170) ? false : true)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                jB = ni1.b(j, eg4Var);
                i3 = i8 & (-29360129);
            } else {
                eg4Var.b0();
                i3 = i8 & (-29360129);
                jB = j2;
            }
            eg4Var.s();
            Object objT3 = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT3 == b16Var) {
                objT3 = fpe.k(eg4Var);
                eg4Var.r0(objT3);
            }
            yz1 yz1Var = (yz1) objT3;
            int i9 = (i3 & 896) ^ 384;
            int i10 = i3 & 14;
            boolean zI = ((i9 > 256 && eg4Var.g(wy9Var)) || (i3 & 384) == 256) | eg4Var.i(yz1Var) | (i10 == 4);
            Object objT4 = eg4Var.T();
            if (zI || objT4 == b16Var) {
                objT4 = new kr0(wy9Var, yz1Var, function0, (byte) 2);
                eg4Var.r0(objT4);
            }
            final Function0 function1 = (Function0) objT4;
            if (i9 <= 256 || !eg4Var.g(wy9Var)) {
                i4 = i9;
                if ((i3 & 384) != 256) {
                    z3 = false;
                }
                boolean zI2 = z3 | eg4Var.i(yz1Var);
                if (i10 == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = zI2 | z4;
                objT = eg4Var.T();
                if (z5 || objT == b16Var) {
                    objT = new kr0(wy9Var, yz1Var, function0, (byte) 3);
                    eg4Var.r0(objT);
                }
                Function0 function2 = (Function0) objT;
                int i11 = i3;
                final ci6 ci6Var3 = ci6Var2;
                final boolean z7 = z2;
                i5 = i4;
                final long j5 = jB;
                wy9Var2 = wy9Var;
                eg4Var2 = eg4Var;
                g3h.a(function2, j5, rh6Var, vtg.d(-1328793519, new ac4() { // from class: ph6
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        eg4 eg4Var3 = (eg4) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        if (eg4Var3.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                            yv3 yv3Var = t1a.c;
                            Object objT5 = eg4Var3.T();
                            b16 b16Var2 = ap1.a;
                            if (objT5 == b16Var2) {
                                objT5 = new b66((byte) 18);
                                eg4Var3.r0(objT5);
                            }
                            ci6 ci6VarA = nf9.a(yv3Var, false, (mb4) objT5);
                            r96 r96VarC = xs0.c(b16.D, false);
                            int iHashCode = Long.hashCode(eg4Var3.U);
                            mo7 mo7VarM = eg4Var3.m();
                            ci6 ci6VarG = p8g.g(eg4Var3, ci6VarA);
                            to1.d.getClass();
                            eg4Var3.l0();
                            if (eg4Var3.T) {
                                eg4Var3.l(b.t0);
                            } else {
                                eg4Var3.u0();
                            }
                            lfh.g(xb1.F, eg4Var3, r96VarC);
                            lfh.g(xb1.E, eg4Var3, mo7VarM);
                            lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode));
                            lfh.e(eg4Var3);
                            lfh.g(xb1.D, eg4Var3, ci6VarG);
                            wy9 wy9Var3 = wy9Var;
                            boolean zG = eg4Var3.g(wy9Var3);
                            Object objT6 = eg4Var3.T();
                            if (zG || objT6 == b16Var2) {
                                objT6 = new xy9(wy9Var3);
                                eg4Var3.r0(objT6);
                            }
                            xy9 xy9Var = (xy9) objT6;
                            Object objT7 = eg4Var3.T();
                            if (objT7 == b16Var2) {
                                objT7 = f4a.a(new od2(wy9Var3));
                                eg4Var3.r0(objT7);
                            }
                            tp tpVarB = vp.b(((Boolean) ((dga) objT7).getValue()).booleanValue() ? 1.0f : 0.0f, a4h.c(3, eg4Var3), "ScrimAlphaAnimation", null, eg4Var3, 3072, 20);
                            String strE = nsg.e(R.string.close_sheet, eg4Var3);
                            rh6 rh6Var2 = rh6Var;
                            Function0 function3 = rh6Var2.c ? function1 : null;
                            boolean zG2 = eg4Var3.g(tpVarB);
                            Object objT8 = eg4Var3.T();
                            if (zG2 || objT8 == b16Var2) {
                                objT8 = new k63(tpVarB, (byte) 4);
                                eg4Var3.r0(objT8);
                            }
                            uvg.a(strE, null, function3, (Function0) objT8, j3, eg4Var3, 0);
                            wh9.a(jt0.a.a(ci6Var3, b16.E).h(new w2c(xy9Var)), wy9Var3, function0, f, z7, rh6Var2.b, pn1Var, ac4Var, xt9Var, j, j5, 0.0f, pn1Var2, eg4Var3, 0);
                            eg4Var3.r(true);
                        } else {
                            eg4Var3.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var2), eg4Var2, 3072 | (i7 & 896));
                if (wy9Var2.f.c().c(SheetValue.B)) {
                    eg4Var2.h0(748189566);
                    if ((i5 > 256 || !eg4Var2.g(wy9Var2)) && (i11 & 384) != 256) {
                    }
                    objT2 = eg4Var2.T();
                    if (z6 || objT2 == b16Var) {
                        objT2 = new or0(wy9Var2, null, (byte) 7);
                        eg4Var2.r0(objT2);
                    }
                    fpe.d((ac4) objT2, eg4Var2, wy9Var2);
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(748547058);
                    eg4Var2.r(false);
                }
                j4 = j5;
            } else {
                i4 = i9;
            }
            z3 = true;
            boolean zI3 = z3 | eg4Var.i(yz1Var);
            if (i10 == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = zI3 | z4;
            objT = eg4Var.T();
            if (z5) {
                objT = new kr0(wy9Var, yz1Var, function0, (byte) 3);
                eg4Var.r0(objT);
            } else {
                objT = new kr0(wy9Var, yz1Var, function0, (byte) 3);
                eg4Var.r0(objT);
            }
            Function0 function3 = (Function0) objT;
            int i12 = i3;
            final ci6 ci6Var4 = ci6Var2;
            final boolean z8 = z2;
            i5 = i4;
            final long j6 = jB;
            wy9Var2 = wy9Var;
            eg4Var2 = eg4Var;
            g3h.a(function3, j6, rh6Var, vtg.d(-1328793519, new ac4() { // from class: ph6
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    eg4 eg4Var3 = (eg4) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (eg4Var3.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                        yv3 yv3Var = t1a.c;
                        Object objT5 = eg4Var3.T();
                        b16 b16Var2 = ap1.a;
                        if (objT5 == b16Var2) {
                            objT5 = new b66((byte) 18);
                            eg4Var3.r0(objT5);
                        }
                        ci6 ci6VarA = nf9.a(yv3Var, false, (mb4) objT5);
                        r96 r96VarC = xs0.c(b16.D, false);
                        int iHashCode = Long.hashCode(eg4Var3.U);
                        mo7 mo7VarM = eg4Var3.m();
                        ci6 ci6VarG = p8g.g(eg4Var3, ci6VarA);
                        to1.d.getClass();
                        eg4Var3.l0();
                        if (eg4Var3.T) {
                            eg4Var3.l(b.t0);
                        } else {
                            eg4Var3.u0();
                        }
                        lfh.g(xb1.F, eg4Var3, r96VarC);
                        lfh.g(xb1.E, eg4Var3, mo7VarM);
                        lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode));
                        lfh.e(eg4Var3);
                        lfh.g(xb1.D, eg4Var3, ci6VarG);
                        wy9 wy9Var3 = wy9Var;
                        boolean zG = eg4Var3.g(wy9Var3);
                        Object objT6 = eg4Var3.T();
                        if (zG || objT6 == b16Var2) {
                            objT6 = new xy9(wy9Var3);
                            eg4Var3.r0(objT6);
                        }
                        xy9 xy9Var = (xy9) objT6;
                        Object objT7 = eg4Var3.T();
                        if (objT7 == b16Var2) {
                            objT7 = f4a.a(new od2(wy9Var3));
                            eg4Var3.r0(objT7);
                        }
                        tp tpVarB = vp.b(((Boolean) ((dga) objT7).getValue()).booleanValue() ? 1.0f : 0.0f, a4h.c(3, eg4Var3), "ScrimAlphaAnimation", null, eg4Var3, 3072, 20);
                        String strE = nsg.e(R.string.close_sheet, eg4Var3);
                        rh6 rh6Var2 = rh6Var;
                        Function0 function4 = rh6Var2.c ? function1 : null;
                        boolean zG2 = eg4Var3.g(tpVarB);
                        Object objT8 = eg4Var3.T();
                        if (zG2 || objT8 == b16Var2) {
                            objT8 = new k63(tpVarB, (byte) 4);
                            eg4Var3.r0(objT8);
                        }
                        uvg.a(strE, null, function4, (Function0) objT8, j3, eg4Var3, 0);
                        wh9.a(jt0.a.a(ci6Var4, b16.E).h(new w2c(xy9Var)), wy9Var3, function0, f, z8, rh6Var2.b, pn1Var, ac4Var, xt9Var, j, j6, 0.0f, pn1Var2, eg4Var3, 0);
                        eg4Var3.r(true);
                    } else {
                        eg4Var3.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var2), eg4Var2, 3072 | (i7 & 896));
            if (wy9Var2.f.c().c(SheetValue.B)) {
                eg4Var2.h0(748189566);
                z6 = i5 > 256 ? false : false;
                objT2 = eg4Var2.T();
                if (z6) {
                    objT2 = new or0(wy9Var2, null, (byte) 7);
                    eg4Var2.r0(objT2);
                } else {
                    objT2 = new or0(wy9Var2, null, (byte) 7);
                    eg4Var2.r0(objT2);
                }
                fpe.d((ac4) objT2, eg4Var2, wy9Var2);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(748547058);
                eg4Var2.r(false);
            }
            j4 = j6;
        } else {
            eg4Var2 = eg4Var;
            wy9Var2 = wy9Var;
            eg4Var2.b0();
            j4 = j2;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            final wy9 wy9Var3 = wy9Var2;
            yi8VarV.d = new ac4() { // from class: qh6
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i13 = knh.i(i | 1);
                    d3h.b(function0, ci6Var, wy9Var3, f, z, xt9Var, j, j4, j3, pn1Var, ac4Var, rh6Var, pn1Var2, (eg4) obj, i13);
                    return y2c.a;
                }
            };
        }
    }

    public static final wy9 c(mb4 mb4Var, eg4 eg4Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new b66((byte) 17);
                eg4Var.r0(objT);
            }
            mb4Var = (mb4) objT;
        }
        return sy9.b(c10.q0(new SheetValue[]{SheetValue.A, SheetValue.B}), mb4Var, eg4Var, (i & 112) | 196992, 24);
    }

    public static i0a d(boolean z, boolean z2, String str, Function0 function0) {
        i0a i0aVar = new i0a(function0, (byte) 1);
        if (z2) {
            i0aVar.setDaemon(true);
        }
        i0aVar.setName(str);
        if (z) {
            i0aVar.start();
        }
        return i0aVar;
    }

    public static int e(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }
}
