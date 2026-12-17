package defpackage;

import android.os.Handler;
import androidx.compose.ui.node.b;
import com.tracket.editor.preview.PreviewBackground;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class whh {
    public static final Object a = new Object();
    public static Thread b;
    public static volatile Handler c;

    public static final void a(o33 o33Var, boolean z, eg4 eg4Var, int i) {
        int i2;
        eg4 eg4Var2;
        eg4Var.j0(1257197175);
        byte b2 = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.h(z) ? 32 : 16;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            String strH = mqg.h((zoa) ila.s.getValue(), eg4Var, 0);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarE = s1h.e(t1a.k(zh6Var, 56.0f), "group-blend");
            boolean zG = eg4Var.g(strH);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (zG || objT == b16Var) {
                objT = new v66(strH, b2);
                eg4Var.r0(objT);
            }
            ci6 ci6VarA = nf9.a(ci6VarE, false, (mb4) objT);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = lq0.i(eg4Var);
            }
            lo6 lo6Var = (lo6) objT2;
            vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
            boolean z2 = (i2 & 14) == 4 || ((i2 & 8) != 0 && eg4Var.i(o33Var));
            Object objT3 = eg4Var.T();
            if (z2 || objT3 == b16Var) {
                objT3 = new b37(o33Var, (byte) 14);
                eg4Var.r0(objT3);
            }
            ci6 ci6VarA2 = ws8.a(ci6VarA, lo6Var, vx8VarA, z, null, (Function0) objT3, 24);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarA2);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            eg4Var2 = eg4Var;
            e35.a(440, 0, ((t86) eg4Var.k(w86.a)).a.o, eg4Var2, t1a.k(zh6Var, 24.0f), k55.b((jw2) yv2.b0.getValue(), eg4Var, 0), null);
            eg4Var2.r(true);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new j70((Object) o33Var, z, i, (byte) 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0044  */
    /* JADX WARN: Code duplicated, block: B:28:0x0049  */
    /* JADX WARN: Code duplicated, block: B:30:0x004d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:33:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x0076  */
    /* JADX WARN: Code duplicated, block: B:46:0x0078  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:56:0x009f  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:63:0x0122 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:64:0x0124  */
    /* JADX WARN: Code duplicated, block: B:67:0x013b  */
    /* JADX WARN: Code duplicated, block: B:70:0x0155  */
    /* JADX WARN: Code duplicated, block: B:73:0x0190  */
    /* JADX WARN: Code duplicated, block: B:74:0x0194  */
    /* JADX WARN: Code duplicated, block: B:77:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:79:0x0218  */
    /* JADX WARN: Code duplicated, block: B:82:0x0223  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    public static final void b(final o33 o33Var, boolean z, boolean z2, eg4 eg4Var, final int i, final int i2) {
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        int i5;
        boolean z5;
        final boolean z6;
        final boolean z7;
        yi8 yi8VarV;
        boolean z8;
        boolean z9;
        lp6 lp6VarF;
        PreviewBackground previewBackground;
        Object objT;
        b16 b16Var;
        lp6 lp6Var;
        String strH;
        String strH2;
        boolean z10;
        re5 re5Var;
        boolean zG;
        Object objT2;
        Object objT3;
        Object objT4;
        Object objT5;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1615390080);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? eg4Var2.g(o33Var) : eg4Var2.i(o33Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                z3 = z;
                i3 |= eg4Var2.h(z3) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    z4 = z2;
                    if (eg4Var2.h(z4)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i3 & 147) != 146) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (eg4Var2.Y(i3 & 1, z5)) {
                    if (i6 != 0) {
                        z8 = true;
                    } else {
                        z8 = z3;
                    }
                    if (i4 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    lp6VarF = dye.f(o33Var.z, eg4Var2);
                    if (z9 && ((PreviewBackground) lp6VarF.getValue()) == PreviewBackground.D) {
                        previewBackground = PreviewBackground.B;
                    } else {
                        previewBackground = (PreviewBackground) lp6VarF.getValue();
                    }
                    PreviewBackground previewBackground2 = previewBackground;
                    objT = eg4Var2.T();
                    b16Var = ap1.a;
                    if (objT == b16Var) {
                        objT = rye.i(Boolean.FALSE);
                        eg4Var2.r0(objT);
                    }
                    lp6Var = (lp6) objT;
                    strH = mqg.h((zoa) ima.w0.getValue(), eg4Var2, 0);
                    strH2 = mqg.h(e(previewBackground2), eg4Var2, 0);
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM = eg4Var2.m();
                    zh6 zh6Var = zh6.b;
                    ci6 ci6VarG = p8g.g(eg4Var2, zh6Var);
                    to1.d.getClass();
                    eg4Var2.l0();
                    z10 = eg4Var2.T;
                    re5Var = b.t0;
                    if (z10) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    so1 so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var2, r96VarC);
                    so1 so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var2, mo7VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    so1 so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var2, numValueOf);
                    lfh.e(eg4Var2);
                    so1 so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var2, ci6VarG);
                    ci6 ci6VarE = s1h.e(t1a.k(zh6Var, 56.0f), "preview-background");
                    zG = eg4Var2.g(strH) | eg4Var2.g(strH2);
                    boolean z11 = z9;
                    objT2 = eg4Var2.T();
                    if (zG || objT2 == b16Var) {
                        objT2 = new cd(strH, strH2, (byte) 9);
                        eg4Var2.r0(objT2);
                    }
                    ci6 ci6VarA = nf9.a(ci6VarE, false, (mb4) objT2);
                    objT3 = eg4Var2.T();
                    if (objT3 == b16Var) {
                        objT3 = lq0.i(eg4Var2);
                    }
                    lo6 lo6Var = (lo6) objT3;
                    vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
                    objT4 = eg4Var2.T();
                    if (objT4 == b16Var) {
                        objT4 = new rr7(lp6Var, (byte) 1);
                        eg4Var2.r0(objT4);
                    }
                    ci6 ci6VarA2 = ws8.a(ci6VarA, lo6Var, vx8VarA, z8, null, (Function0) objT4, 24);
                    r96 r96VarC2 = xs0.c(b16.H, false);
                    int iHashCode2 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM2 = eg4Var2.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarA2);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var, eg4Var2, r96VarC2);
                    lfh.g(so1Var2, eg4Var2, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
                    lfh.g(so1Var4, eg4Var2, ci6VarG2);
                    e35.a(440, 0, ((t86) eg4Var2.k(w86.a)).a.o, eg4Var2, t1a.k(zh6Var, 24.0f), k55.b((jw2) yv2.j0.getValue(), eg4Var2, 0), null);
                    eg4Var2.r(true);
                    boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                    objT5 = eg4Var2.T();
                    if (objT5 == b16Var) {
                        objT5 = new rr7(lp6Var, (byte) 2);
                        eg4Var2.r0(objT5);
                    }
                    pn1 pn1VarD = vtg.d(-1934657460, new h11((byte) 6, (Object) previewBackground2, (Object) o33Var, (Object) lp6Var, z11), eg4Var2);
                    eg4Var2 = eg4Var2;
                    ych.a(zBooleanValue, (Function0) objT5, 208.0f, pn1VarD, eg4Var2, 27696);
                    eg4Var2.r(true);
                    z7 = z11;
                    z6 = z8;
                } else {
                    eg4Var2.b0();
                    z6 = z3;
                    z7 = z4;
                }
                yi8VarV = eg4Var2.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: c18
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            whh.b(o33Var, z6, z7, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 384;
            z4 = z2;
            if ((i3 & 147) != 146) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (eg4Var2.Y(i3 & 1, z5)) {
                if (i6 != 0) {
                    z8 = true;
                } else {
                    z8 = z3;
                }
                if (i4 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                lp6VarF = dye.f(o33Var.z, eg4Var2);
                if (z9) {
                    previewBackground = (PreviewBackground) lp6VarF.getValue();
                } else {
                    previewBackground = (PreviewBackground) lp6VarF.getValue();
                }
                PreviewBackground previewBackground3 = previewBackground;
                objT = eg4Var2.T();
                b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = rye.i(Boolean.FALSE);
                    eg4Var2.r0(objT);
                }
                lp6Var = (lp6) objT;
                strH = mqg.h((zoa) ima.w0.getValue(), eg4Var2, 0);
                strH2 = mqg.h(e(previewBackground3), eg4Var2, 0);
                r96 r96VarC3 = xs0.c(b16.D, false);
                int iHashCode3 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM3 = eg4Var2.m();
                zh6 zh6Var2 = zh6.b;
                ci6 ci6VarG3 = p8g.g(eg4Var2, zh6Var2);
                to1.d.getClass();
                eg4Var2.l0();
                z10 = eg4Var2.T;
                re5Var = b.t0;
                if (z10) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                so1 so1Var5 = xb1.F;
                lfh.g(so1Var5, eg4Var2, r96VarC3);
                so1 so1Var6 = xb1.E;
                lfh.g(so1Var6, eg4Var2, mo7VarM3);
                Integer numValueOf2 = Integer.valueOf(iHashCode3);
                so1 so1Var7 = xb1.G;
                lfh.g(so1Var7, eg4Var2, numValueOf2);
                lfh.e(eg4Var2);
                so1 so1Var8 = xb1.D;
                lfh.g(so1Var8, eg4Var2, ci6VarG3);
                ci6 ci6VarE2 = s1h.e(t1a.k(zh6Var2, 56.0f), "preview-background");
                zG = eg4Var2.g(strH) | eg4Var2.g(strH2);
                boolean z12 = z9;
                objT2 = eg4Var2.T();
                if (zG) {
                    objT2 = new cd(strH, strH2, (byte) 9);
                    eg4Var2.r0(objT2);
                } else {
                    objT2 = new cd(strH, strH2, (byte) 9);
                    eg4Var2.r0(objT2);
                }
                ci6 ci6VarA3 = nf9.a(ci6VarE2, false, (mb4) objT2);
                objT3 = eg4Var2.T();
                if (objT3 == b16Var) {
                    objT3 = lq0.i(eg4Var2);
                }
                lo6 lo6Var2 = (lo6) objT3;
                vx8 vx8VarA2 = jx8.a(false, 0.0f, 0L, null, 254);
                objT4 = eg4Var2.T();
                if (objT4 == b16Var) {
                    objT4 = new rr7(lp6Var, (byte) 1);
                    eg4Var2.r0(objT4);
                }
                ci6 ci6VarA4 = ws8.a(ci6VarA3, lo6Var2, vx8VarA2, z8, null, (Function0) objT4, 24);
                r96 r96VarC4 = xs0.c(b16.H, false);
                int iHashCode4 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM4 = eg4Var2.m();
                ci6 ci6VarG4 = p8g.g(eg4Var2, ci6VarA4);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var5, eg4Var2, r96VarC4);
                lfh.g(so1Var6, eg4Var2, mo7VarM4);
                lq0.u(iHashCode4, eg4Var2, so1Var7, eg4Var2);
                lfh.g(so1Var8, eg4Var2, ci6VarG4);
                e35.a(440, 0, ((t86) eg4Var2.k(w86.a)).a.o, eg4Var2, t1a.k(zh6Var2, 24.0f), k55.b((jw2) yv2.j0.getValue(), eg4Var2, 0), null);
                eg4Var2.r(true);
                boolean zBooleanValue2 = ((Boolean) lp6Var.getValue()).booleanValue();
                objT5 = eg4Var2.T();
                if (objT5 == b16Var) {
                    objT5 = new rr7(lp6Var, (byte) 2);
                    eg4Var2.r0(objT5);
                }
                pn1 pn1VarD2 = vtg.d(-1934657460, new h11((byte) 6, (Object) previewBackground3, (Object) o33Var, (Object) lp6Var, z12), eg4Var2);
                eg4Var2 = eg4Var2;
                ych.a(zBooleanValue2, (Function0) objT5, 208.0f, pn1VarD2, eg4Var2, 27696);
                eg4Var2.r(true);
                z7 = z12;
                z6 = z8;
            } else {
                eg4Var2.b0();
                z6 = z3;
                z7 = z4;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: c18
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        whh.b(o33Var, z6, z7, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 48;
        z3 = z;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                z4 = z2;
                if (eg4Var2.h(z4)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i3 & 147) != 146) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (eg4Var2.Y(i3 & 1, z5)) {
                if (i6 != 0) {
                    z8 = true;
                } else {
                    z8 = z3;
                }
                if (i4 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                lp6VarF = dye.f(o33Var.z, eg4Var2);
                if (z9) {
                    previewBackground = (PreviewBackground) lp6VarF.getValue();
                } else {
                    previewBackground = (PreviewBackground) lp6VarF.getValue();
                }
                PreviewBackground previewBackground4 = previewBackground;
                objT = eg4Var2.T();
                b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = rye.i(Boolean.FALSE);
                    eg4Var2.r0(objT);
                }
                lp6Var = (lp6) objT;
                strH = mqg.h((zoa) ima.w0.getValue(), eg4Var2, 0);
                strH2 = mqg.h(e(previewBackground4), eg4Var2, 0);
                r96 r96VarC5 = xs0.c(b16.D, false);
                int iHashCode5 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM5 = eg4Var2.m();
                zh6 zh6Var3 = zh6.b;
                ci6 ci6VarG5 = p8g.g(eg4Var2, zh6Var3);
                to1.d.getClass();
                eg4Var2.l0();
                z10 = eg4Var2.T;
                re5Var = b.t0;
                if (z10) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                so1 so1Var9 = xb1.F;
                lfh.g(so1Var9, eg4Var2, r96VarC5);
                so1 so1Var10 = xb1.E;
                lfh.g(so1Var10, eg4Var2, mo7VarM5);
                Integer numValueOf3 = Integer.valueOf(iHashCode5);
                so1 so1Var11 = xb1.G;
                lfh.g(so1Var11, eg4Var2, numValueOf3);
                lfh.e(eg4Var2);
                so1 so1Var12 = xb1.D;
                lfh.g(so1Var12, eg4Var2, ci6VarG5);
                ci6 ci6VarE3 = s1h.e(t1a.k(zh6Var3, 56.0f), "preview-background");
                zG = eg4Var2.g(strH) | eg4Var2.g(strH2);
                boolean z13 = z9;
                objT2 = eg4Var2.T();
                if (zG) {
                    objT2 = new cd(strH, strH2, (byte) 9);
                    eg4Var2.r0(objT2);
                } else {
                    objT2 = new cd(strH, strH2, (byte) 9);
                    eg4Var2.r0(objT2);
                }
                ci6 ci6VarA5 = nf9.a(ci6VarE3, false, (mb4) objT2);
                objT3 = eg4Var2.T();
                if (objT3 == b16Var) {
                    objT3 = lq0.i(eg4Var2);
                }
                lo6 lo6Var3 = (lo6) objT3;
                vx8 vx8VarA3 = jx8.a(false, 0.0f, 0L, null, 254);
                objT4 = eg4Var2.T();
                if (objT4 == b16Var) {
                    objT4 = new rr7(lp6Var, (byte) 1);
                    eg4Var2.r0(objT4);
                }
                ci6 ci6VarA6 = ws8.a(ci6VarA5, lo6Var3, vx8VarA3, z8, null, (Function0) objT4, 24);
                r96 r96VarC6 = xs0.c(b16.H, false);
                int iHashCode6 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM6 = eg4Var2.m();
                ci6 ci6VarG6 = p8g.g(eg4Var2, ci6VarA6);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var9, eg4Var2, r96VarC6);
                lfh.g(so1Var10, eg4Var2, mo7VarM6);
                lq0.u(iHashCode6, eg4Var2, so1Var11, eg4Var2);
                lfh.g(so1Var12, eg4Var2, ci6VarG6);
                e35.a(440, 0, ((t86) eg4Var2.k(w86.a)).a.o, eg4Var2, t1a.k(zh6Var3, 24.0f), k55.b((jw2) yv2.j0.getValue(), eg4Var2, 0), null);
                eg4Var2.r(true);
                boolean zBooleanValue3 = ((Boolean) lp6Var.getValue()).booleanValue();
                objT5 = eg4Var2.T();
                if (objT5 == b16Var) {
                    objT5 = new rr7(lp6Var, (byte) 2);
                    eg4Var2.r0(objT5);
                }
                pn1 pn1VarD3 = vtg.d(-1934657460, new h11((byte) 6, (Object) previewBackground4, (Object) o33Var, (Object) lp6Var, z13), eg4Var2);
                eg4Var2 = eg4Var2;
                ych.a(zBooleanValue3, (Function0) objT5, 208.0f, pn1VarD3, eg4Var2, 27696);
                eg4Var2.r(true);
                z7 = z13;
                z6 = z8;
            } else {
                eg4Var2.b0();
                z6 = z3;
                z7 = z4;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: c18
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        whh.b(o33Var, z6, z7, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 384;
        z4 = z2;
        if ((i3 & 147) != 146) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (eg4Var2.Y(i3 & 1, z5)) {
            if (i6 != 0) {
                z8 = true;
            } else {
                z8 = z3;
            }
            if (i4 != 0) {
                z9 = false;
            } else {
                z9 = z4;
            }
            lp6VarF = dye.f(o33Var.z, eg4Var2);
            if (z9) {
                previewBackground = (PreviewBackground) lp6VarF.getValue();
            } else {
                previewBackground = (PreviewBackground) lp6VarF.getValue();
            }
            PreviewBackground previewBackground5 = previewBackground;
            objT = eg4Var2.T();
            b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(Boolean.FALSE);
                eg4Var2.r0(objT);
            }
            lp6Var = (lp6) objT;
            strH = mqg.h((zoa) ima.w0.getValue(), eg4Var2, 0);
            strH2 = mqg.h(e(previewBackground5), eg4Var2, 0);
            r96 r96VarC7 = xs0.c(b16.D, false);
            int iHashCode7 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM7 = eg4Var2.m();
            zh6 zh6Var4 = zh6.b;
            ci6 ci6VarG7 = p8g.g(eg4Var2, zh6Var4);
            to1.d.getClass();
            eg4Var2.l0();
            z10 = eg4Var2.T;
            re5Var = b.t0;
            if (z10) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var13 = xb1.F;
            lfh.g(so1Var13, eg4Var2, r96VarC7);
            so1 so1Var14 = xb1.E;
            lfh.g(so1Var14, eg4Var2, mo7VarM7);
            Integer numValueOf4 = Integer.valueOf(iHashCode7);
            so1 so1Var15 = xb1.G;
            lfh.g(so1Var15, eg4Var2, numValueOf4);
            lfh.e(eg4Var2);
            so1 so1Var16 = xb1.D;
            lfh.g(so1Var16, eg4Var2, ci6VarG7);
            ci6 ci6VarE4 = s1h.e(t1a.k(zh6Var4, 56.0f), "preview-background");
            zG = eg4Var2.g(strH) | eg4Var2.g(strH2);
            boolean z14 = z9;
            objT2 = eg4Var2.T();
            if (zG) {
                objT2 = new cd(strH, strH2, (byte) 9);
                eg4Var2.r0(objT2);
            } else {
                objT2 = new cd(strH, strH2, (byte) 9);
                eg4Var2.r0(objT2);
            }
            ci6 ci6VarA7 = nf9.a(ci6VarE4, false, (mb4) objT2);
            objT3 = eg4Var2.T();
            if (objT3 == b16Var) {
                objT3 = lq0.i(eg4Var2);
            }
            lo6 lo6Var4 = (lo6) objT3;
            vx8 vx8VarA4 = jx8.a(false, 0.0f, 0L, null, 254);
            objT4 = eg4Var2.T();
            if (objT4 == b16Var) {
                objT4 = new rr7(lp6Var, (byte) 1);
                eg4Var2.r0(objT4);
            }
            ci6 ci6VarA8 = ws8.a(ci6VarA7, lo6Var4, vx8VarA4, z8, null, (Function0) objT4, 24);
            r96 r96VarC8 = xs0.c(b16.H, false);
            int iHashCode8 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM8 = eg4Var2.m();
            ci6 ci6VarG8 = p8g.g(eg4Var2, ci6VarA8);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var13, eg4Var2, r96VarC8);
            lfh.g(so1Var14, eg4Var2, mo7VarM8);
            lq0.u(iHashCode8, eg4Var2, so1Var15, eg4Var2);
            lfh.g(so1Var16, eg4Var2, ci6VarG8);
            e35.a(440, 0, ((t86) eg4Var2.k(w86.a)).a.o, eg4Var2, t1a.k(zh6Var4, 24.0f), k55.b((jw2) yv2.j0.getValue(), eg4Var2, 0), null);
            eg4Var2.r(true);
            boolean zBooleanValue4 = ((Boolean) lp6Var.getValue()).booleanValue();
            objT5 = eg4Var2.T();
            if (objT5 == b16Var) {
                objT5 = new rr7(lp6Var, (byte) 2);
                eg4Var2.r0(objT5);
            }
            pn1 pn1VarD4 = vtg.d(-1934657460, new h11((byte) 6, (Object) previewBackground5, (Object) o33Var, (Object) lp6Var, z14), eg4Var2);
            eg4Var2 = eg4Var2;
            ych.a(zBooleanValue4, (Function0) objT5, 208.0f, pn1VarD4, eg4Var2, 27696);
            eg4Var2.r(true);
            z7 = z14;
            z6 = z8;
        } else {
            eg4Var2.b0();
            z6 = z3;
            z7 = z4;
        }
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: c18
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    whh.b(o33Var, z6, z7, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final long c(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static final String d(o18 o18Var) {
        o18Var.getClass();
        if (o18Var.equals(l18.a)) {
            return "completed";
        }
        if (o18Var instanceof n18) {
            return "timeout";
        }
        if (o18Var instanceof m18) {
            return "failed";
        }
        pw1.a();
        return null;
    }

    public static final zoa e(PreviewBackground previewBackground) {
        int iOrdinal = previewBackground.ordinal();
        if (iOrdinal == 0) {
            return (zoa) ima.x0.getValue();
        }
        if (iOrdinal == 1) {
            return (zoa) ima.y0.getValue();
        }
        if (iOrdinal == 2) {
            return (zoa) ima.z0.getValue();
        }
        pw1.a();
        return null;
    }
}
