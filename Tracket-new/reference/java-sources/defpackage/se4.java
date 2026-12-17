package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.picker.GalleryMediaKind;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class se4 {
    public static final u29 a = v29.a(12.0f);
    public static final float b = 36.0f;

    public static final void a(te4 te4Var, vp7 vp7Var, mb4 mb4Var, Function0 function0, pn1 pn1Var, eg4 eg4Var, int i) {
        vp7Var.getClass();
        mb4Var.getClass();
        function0.getClass();
        eg4Var.j0(488254774);
        int i2 = i | (eg4Var.i(te4Var) ? 4 : 2) | (eg4Var.i(vp7Var) ? 32 : 16) | (eg4Var.i(mb4Var) ? 256 : 128) | (eg4Var.i(function0) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            wy9 wy9VarC = d3h.c(null, eg4Var, 6, 2);
            WeakHashMap weakHashMap = yoc.w;
            che.a(function0, wy9VarC, null, 0.0f, null, c5h.h(zh6.b, new uv5(nmh.d(eg4Var).l, 16)), null, true, false, false, vtg.d(-687837233, new dv1((Object) te4Var, (Object) vp7Var, (Object) mb4Var, (Object) pn1Var, (byte) 1), eg4Var), eg4Var, ((i2 >> 9) & 14) | 12582912, 860);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new j60((Object) te4Var, (Object) vp7Var, (Object) mb4Var, function0, (Object) pn1Var, i, (byte) 2);
        }
    }

    public static final void b(long j, eg4 eg4Var, int i) {
        eg4Var.j0(-178856385);
        int i2 = i | (eg4Var.f(j) ? 4 : 2);
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            String strK = k(j);
            zx2 zx2Var = w86.a;
            g4b.b(strK, null, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, 0.8f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.n, eg4Var, 0, 0, 131066);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ec1(j, i);
        }
    }

    public static final void c(jw2 jw2Var, String str, Function0 function0, ci6 ci6Var, eg4 eg4Var, int i) {
        ci6 ci6Var2;
        eg4Var.j0(2140987684);
        int i2 = (eg4Var.g(jw2Var) ? 4 : 2) | i | (eg4Var.g(str) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(function0) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if (eg4Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarB = ws8.b(nhg.c(t1a.k(zh6Var, 48.0f), v29.a), false, null, null, function0, 15);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarB);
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
            r45.a(k55.b(jw2Var, eg4Var, i3 & 14), str, t1a.k(zh6Var, 24.0f), null, null, 0.0f, new hp0(((t86) eg4Var.k(w86.a)).a.q, 5), eg4Var, 392 | (i3 & 112), 56);
            eg4Var.r(true);
            ci6Var2 = zh6Var;
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new he4(jw2Var, str, function0, ci6Var2, i, (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0384  */
    /* JADX WARN: Code duplicated, block: B:102:0x0399  */
    /* JADX WARN: Code duplicated, block: B:50:0x0167  */
    /* JADX WARN: Code duplicated, block: B:51:0x016b  */
    /* JADX WARN: Code duplicated, block: B:57:0x0198  */
    /* JADX WARN: Code duplicated, block: B:59:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:62:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:65:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:68:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:72:0x0227  */
    /* JADX WARN: Code duplicated, block: B:74:0x0245  */
    /* JADX WARN: Code duplicated, block: B:75:0x0247  */
    /* JADX WARN: Code duplicated, block: B:80:0x0255  */
    /* JADX WARN: Code duplicated, block: B:83:0x026d  */
    /* JADX WARN: Code duplicated, block: B:87:0x027f  */
    /* JADX WARN: Code duplicated, block: B:90:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:91:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:94:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:95:0x035f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0372  */
    public static final void d(sd4 sd4Var, boolean z, boolean z2, Function0 function0, eg4 eg4Var, int i) {
        Function0 function1;
        boolean z3;
        ex1 ex1Var;
        xf4 xf4Var;
        boolean z4;
        ci6 ci6VarC;
        eg4 eg4Var2;
        so1 so1Var;
        sd4 sd4Var2;
        yv3 yv3Var;
        boolean zG;
        Object objT;
        xf4 xf4Var2;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objT2;
        Object objT3;
        boolean zG2;
        Object objT4;
        boolean zG3;
        Object objT5;
        eg4 eg4Var3 = eg4Var;
        eg4Var3.j0(-194773373);
        int i2 = i | (eg4Var3.i(sd4Var) ? 4 : 2) | (eg4Var3.h(z) ? 32 : 16) | (eg4Var3.h(z2) ? 256 : 128);
        if (eg4Var3.Y(i2 & 1, (i2 & 1171) != 1170)) {
            yv3 yv3Var2 = t1a.c;
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var3, 0);
            int iHashCode = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM = eg4Var3.m();
            ci6 ci6VarG = p8g.g(eg4Var3, yv3Var2);
            to1.d.getClass();
            eg4Var3.l0();
            boolean z9 = eg4Var3.T;
            re5 re5Var = b.t0;
            if (z9) {
                eg4Var3.l(re5Var);
            } else {
                eg4Var3.u0();
            }
            so1 so1Var2 = xb1.F;
            lfh.g(so1Var2, eg4Var3, xk1VarA);
            so1 so1Var3 = xb1.E;
            lfh.g(so1Var3, eg4Var3, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var4 = xb1.G;
            lfh.g(so1Var4, eg4Var3, numValueOf);
            lfh.e(eg4Var3);
            so1 so1Var5 = xb1.D;
            lfh.g(so1Var5, eg4Var3, ci6VarG);
            GalleryMediaKind galleryMediaKind = sd4Var.c;
            String str = sd4Var.a;
            GalleryMediaKind galleryMediaKind2 = GalleryMediaKind.B;
            b16 b16Var = ap1.a;
            if (galleryMediaKind == galleryMediaKind2) {
                eg4Var3.h0(1089868285);
                boolean zG4 = eg4Var3.g(str);
                Object objT6 = eg4Var3.T();
                if (zG4 || objT6 == b16Var) {
                    ex1Var = null;
                    objT6 = new xf4(sd4Var.d);
                    eg4Var3.r0(objT6);
                } else {
                    ex1Var = null;
                }
                eg4Var3.r(false);
                xf4Var = (xf4) objT6;
            } else {
                yv3Var2 = yv3Var2;
                ex1Var = null;
                eg4Var3.h0(1089928176);
                eg4Var3.r(false);
                xf4Var = null;
            }
            boolean zG5 = eg4Var3.g(str);
            Object objT7 = eg4Var3.T();
            if (zG5 || objT7 == b16Var) {
                objT7 = rye.i(ex1Var);
                eg4Var3.r0(objT7);
            }
            lp6 lp6Var = (lp6) objT7;
            ci6 ci6VarL = vqg.l(t1a.d(new eo5(1.0f, true), 1.0f), 16.0f, 16.0f, 16.0f, 6.0f);
            cn0 cn0Var = b16.H;
            r96 r96VarC = xs0.c(cn0Var, false);
            int iHashCode2 = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM2 = eg4Var3.m();
            ci6 ci6VarG2 = p8g.g(eg4Var3, ci6VarL);
            eg4Var3.l0();
            yv3 yv3Var3 = yv3Var2;
            if (eg4Var3.T) {
                eg4Var3.l(re5Var);
            } else {
                eg4Var3.u0();
            }
            lfh.g(so1Var2, eg4Var3, r96VarC);
            lfh.g(so1Var3, eg4Var3, mo7VarM2);
            lq0.u(iHashCode2, eg4Var3, so1Var4, eg4Var3);
            lfh.g(so1Var5, eg4Var3, ci6VarG2);
            Float f = (Float) lp6Var.getValue();
            zh6 zh6Var = zh6.b;
            if (f != null) {
                z4 = false;
                ci6VarC = nhg.c(muc.c(zh6Var, f.floatValue(), false), a);
                if (ci6VarC == null) {
                }
                r96 r96VarC2 = xs0.c(b16.D, z4);
                int iHashCode3 = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM3 = eg4Var3.m();
                ci6 ci6VarG3 = p8g.g(eg4Var3, ci6VarC);
                eg4Var3.l0();
                if (eg4Var3.T) {
                    eg4Var3.l(re5Var);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var2, eg4Var3, r96VarC2);
                lfh.g(so1Var3, eg4Var3, mo7VarM3);
                lq0.u(iHashCode3, eg4Var3, so1Var4, eg4Var3);
                lfh.g(so1Var5, eg4Var3, ci6VarG3);
                if (xf4Var == null || ((Float) lp6Var.getValue()) == null) {
                    eg4Var3.h0(-199523232);
                    eg4Var2 = eg4Var3;
                    so1Var = so1Var5;
                    sd4Var2 = sd4Var;
                    lf4.a(sd4Var2, yv3Var3, fw1.b, eg4Var2, 440 | (i2 & 14), 0);
                    yv3Var = yv3Var3;
                    eg4Var2.r(false);
                } else {
                    eg4Var3.h0(-199416127);
                    eg4Var3.r(false);
                    eg4Var2 = eg4Var3;
                    sd4Var2 = sd4Var;
                    so1Var = so1Var5;
                    yv3Var = yv3Var3;
                }
                if (xf4Var == null) {
                    eg4Var2.h0(-199379361);
                    zG3 = eg4Var2.g(lp6Var);
                    objT5 = eg4Var2.T();
                    if (zG3 || objT5 == b16Var) {
                        objT5 = new a73(lp6Var, (byte) 10);
                        eg4Var2.r0(objT5);
                    }
                    ge5.a(sd4Var2, (mb4) objT5, yv3Var, eg4Var2, 392 | (i2 & 14));
                    eg4Var2.r(false);
                    z3 = z2;
                    xf4Var2 = xf4Var;
                } else {
                    eg4Var2.h0(-199239830);
                    zG = eg4Var2.g(lp6Var);
                    objT = eg4Var2.T();
                    if (zG || objT == b16Var) {
                        objT = new a73(lp6Var, (byte) 11);
                        eg4Var2.r0(objT);
                    }
                    eg4 eg4Var4 = eg4Var2;
                    xf4Var2 = xf4Var;
                    z3 = z2;
                    ge5.b(sd4Var2, xf4Var2, z3, (mb4) objT, yv3Var, eg4Var4, 24584 | (i2 & 14) | (i2 & 896));
                    eg4Var2 = eg4Var4;
                    eg4Var2.r(false);
                }
                z5 = true;
                eg4Var2.r(true);
                if (xf4Var2 != null) {
                    eg4Var2.h0(242311724);
                    Boolean boolValueOf = Boolean.valueOf(z);
                    ze4 ze4Var = (ze4) xf4Var2.a.getValue();
                    boolean zG6 = eg4Var2.g(xf4Var2);
                    yv3 yv3Var4 = yv3Var;
                    if ((i2 & 112) == 32) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = zG6 | z7;
                    objT2 = eg4Var2.T();
                    if (z8 || objT2 == b16Var) {
                        objT2 = new k44(xf4Var2, z, ex1Var, (byte) 3);
                        eg4Var2.r0(objT2);
                    }
                    fpe.e(boolValueOf, ze4Var, (ac4) objT2, eg4Var2);
                    objT3 = eg4Var2.T();
                    if (objT3 == b16Var) {
                        objT3 = lq0.i(eg4Var2);
                    }
                    lo6 lo6Var = (lo6) objT3;
                    zG2 = eg4Var2.g(xf4Var2);
                    objT4 = eg4Var2.T();
                    if (zG2 || objT4 == b16Var) {
                        objT4 = new o34(0, xf4Var2, xf4.class, "togglePlay", "togglePlay()V", 0, (byte) 2);
                        eg4Var2.r0(objT4);
                    }
                    ci6 ci6VarA = ws8.a(yv3Var4, lo6Var, null, false, null, (Function0) ((ui5) objT4), 28);
                    r96 r96VarC3 = xs0.c(cn0Var, false);
                    int iHashCode4 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM4 = eg4Var2.m();
                    ci6 ci6VarG4 = p8g.g(eg4Var2, ci6VarA);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var2, eg4Var2, r96VarC3);
                    lfh.g(so1Var3, eg4Var2, mo7VarM4);
                    lq0.u(iHashCode4, eg4Var2, so1Var4, eg4Var2);
                    lfh.g(so1Var, eg4Var2, ci6VarG4);
                    if (((Boolean) xf4Var2.b.getValue()).booleanValue()) {
                        eg4Var3 = eg4Var2;
                        z5 = true;
                        z6 = false;
                        eg4Var3.h0(1100908060);
                        eg4Var3.r(false);
                    } else {
                        eg4Var2.h0(1100493869);
                        y47 y47VarB = k55.b((jw2) yv2.i0.getValue(), eg4Var2, 0);
                        Color.Companion.getClass();
                        eg4Var3 = eg4Var2;
                        z6 = false;
                        z5 = true;
                        r45.a(y47VarB, mqg.h((zoa) ima.r0.getValue(), eg4Var2, 0), vqg.i(ge5.k(t1a.k(zh6Var, 64.0f), Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null), v29.a), 16.0f), null, null, 0.0f, new hp0(ColorKt.Color(4294967295L), 5), eg4Var3, 1572872, 56);
                        eg4Var3.r(false);
                    }
                    eg4Var3.r(z5);
                    eg4Var3.r(z6);
                } else {
                    eg4Var3 = eg4Var2;
                    i2 = i2;
                    z6 = false;
                    eg4Var3.h0(243371707);
                    eg4Var3.r(false);
                }
                eg4Var3.r(z5);
                if (xf4Var2 != null) {
                    eg4Var3.h0(-380391433);
                    function1 = function0;
                    j(xf4Var2, z3, function1, eg4Var3, (i2 >> 3) & 1008);
                } else {
                    function1 = function0;
                    eg4Var3.h0(1092838581);
                }
                eg4Var3.r(z6);
                eg4Var3.r(z5);
            } else {
                z4 = false;
            }
            ci6VarC = yv3Var3;
            r96 r96VarC4 = xs0.c(b16.D, z4);
            int iHashCode5 = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM5 = eg4Var3.m();
            ci6 ci6VarG5 = p8g.g(eg4Var3, ci6VarC);
            eg4Var3.l0();
            if (eg4Var3.T) {
                eg4Var3.l(re5Var);
            } else {
                eg4Var3.u0();
            }
            lfh.g(so1Var2, eg4Var3, r96VarC4);
            lfh.g(so1Var3, eg4Var3, mo7VarM5);
            lq0.u(iHashCode5, eg4Var3, so1Var4, eg4Var3);
            lfh.g(so1Var5, eg4Var3, ci6VarG5);
            if (xf4Var == null) {
                eg4Var3.h0(-199523232);
                eg4Var2 = eg4Var3;
                so1Var = so1Var5;
                sd4Var2 = sd4Var;
                lf4.a(sd4Var2, yv3Var3, fw1.b, eg4Var2, 440 | (i2 & 14), 0);
                yv3Var = yv3Var3;
                eg4Var2.r(false);
            } else {
                eg4Var3.h0(-199523232);
                eg4Var2 = eg4Var3;
                so1Var = so1Var5;
                sd4Var2 = sd4Var;
                lf4.a(sd4Var2, yv3Var3, fw1.b, eg4Var2, 440 | (i2 & 14), 0);
                yv3Var = yv3Var3;
                eg4Var2.r(false);
            }
            if (xf4Var == null) {
                eg4Var2.h0(-199379361);
                zG3 = eg4Var2.g(lp6Var);
                objT5 = eg4Var2.T();
                if (zG3) {
                    objT5 = new a73(lp6Var, (byte) 10);
                    eg4Var2.r0(objT5);
                } else {
                    objT5 = new a73(lp6Var, (byte) 10);
                    eg4Var2.r0(objT5);
                }
                ge5.a(sd4Var2, (mb4) objT5, yv3Var, eg4Var2, 392 | (i2 & 14));
                eg4Var2.r(false);
                z3 = z2;
                xf4Var2 = xf4Var;
            } else {
                eg4Var2.h0(-199239830);
                zG = eg4Var2.g(lp6Var);
                objT = eg4Var2.T();
                if (zG) {
                    objT = new a73(lp6Var, (byte) 11);
                    eg4Var2.r0(objT);
                } else {
                    objT = new a73(lp6Var, (byte) 11);
                    eg4Var2.r0(objT);
                }
                eg4 eg4Var5 = eg4Var2;
                xf4Var2 = xf4Var;
                z3 = z2;
                ge5.b(sd4Var2, xf4Var2, z3, (mb4) objT, yv3Var, eg4Var5, 24584 | (i2 & 14) | (i2 & 896));
                eg4Var2 = eg4Var5;
                eg4Var2.r(false);
            }
            z5 = true;
            eg4Var2.r(true);
            if (xf4Var2 != null) {
                eg4Var2.h0(242311724);
                Boolean boolValueOf2 = Boolean.valueOf(z);
                ze4 ze4Var2 = (ze4) xf4Var2.a.getValue();
                boolean zG7 = eg4Var2.g(xf4Var2);
                yv3 yv3Var5 = yv3Var;
                if ((i2 & 112) == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = zG7 | z7;
                objT2 = eg4Var2.T();
                if (z8) {
                    objT2 = new k44(xf4Var2, z, ex1Var, (byte) 3);
                    eg4Var2.r0(objT2);
                } else {
                    objT2 = new k44(xf4Var2, z, ex1Var, (byte) 3);
                    eg4Var2.r0(objT2);
                }
                fpe.e(boolValueOf2, ze4Var2, (ac4) objT2, eg4Var2);
                objT3 = eg4Var2.T();
                if (objT3 == b16Var) {
                    objT3 = lq0.i(eg4Var2);
                }
                lo6 lo6Var2 = (lo6) objT3;
                zG2 = eg4Var2.g(xf4Var2);
                objT4 = eg4Var2.T();
                if (zG2) {
                    objT4 = new o34(0, xf4Var2, xf4.class, "togglePlay", "togglePlay()V", 0, (byte) 2);
                    eg4Var2.r0(objT4);
                } else {
                    objT4 = new o34(0, xf4Var2, xf4.class, "togglePlay", "togglePlay()V", 0, (byte) 2);
                    eg4Var2.r0(objT4);
                }
                ci6 ci6VarA2 = ws8.a(yv3Var5, lo6Var2, null, false, null, (Function0) ((ui5) objT4), 28);
                r96 r96VarC5 = xs0.c(cn0Var, false);
                int iHashCode6 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM6 = eg4Var2.m();
                ci6 ci6VarG6 = p8g.g(eg4Var2, ci6VarA2);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var2, eg4Var2, r96VarC5);
                lfh.g(so1Var3, eg4Var2, mo7VarM6);
                lq0.u(iHashCode6, eg4Var2, so1Var4, eg4Var2);
                lfh.g(so1Var, eg4Var2, ci6VarG6);
                if (((Boolean) xf4Var2.b.getValue()).booleanValue()) {
                    eg4Var2.h0(1100493869);
                    y47 y47VarB2 = k55.b((jw2) yv2.i0.getValue(), eg4Var2, 0);
                    Color.Companion.getClass();
                    eg4Var3 = eg4Var2;
                    z6 = false;
                    z5 = true;
                    r45.a(y47VarB2, mqg.h((zoa) ima.r0.getValue(), eg4Var2, 0), vqg.i(ge5.k(t1a.k(zh6Var, 64.0f), Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null), v29.a), 16.0f), null, null, 0.0f, new hp0(ColorKt.Color(4294967295L), 5), eg4Var3, 1572872, 56);
                    eg4Var3.r(false);
                } else {
                    eg4Var3 = eg4Var2;
                    z5 = true;
                    z6 = false;
                    eg4Var3.h0(1100908060);
                    eg4Var3.r(false);
                }
                eg4Var3.r(z5);
                eg4Var3.r(z6);
            } else {
                eg4Var3 = eg4Var2;
                i2 = i2;
                z6 = false;
                eg4Var3.h0(243371707);
                eg4Var3.r(false);
            }
            eg4Var3.r(z5);
            if (xf4Var2 != null) {
                eg4Var3.h0(-380391433);
                function1 = function0;
                j(xf4Var2, z3, function1, eg4Var3, (i2 >> 3) & 1008);
            } else {
                function1 = function0;
                eg4Var3.h0(1092838581);
            }
            eg4Var3.r(z6);
            eg4Var3.r(z5);
        } else {
            function1 = function0;
            z3 = z2;
            eg4Var3.b0();
        }
        yi8 yi8VarV = eg4Var3.v();
        if (yi8VarV != null) {
            yi8VarV.d = new j11(sd4Var, z, z3, function1, i, (byte) 4);
        }
    }

    public static final void e(Integer num, Function0 function0, ci6 ci6Var, eg4 eg4Var, int i) {
        long jM13copywmQWz5c$default;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-813958139);
        int i2 = i | (eg4Var2.g(num) ? 4 : 2) | (eg4Var2.i(function0) ? 32 : 16) | (eg4Var2.g(ci6Var) ? 256 : 128);
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            zx2 zx2Var = w86.a;
            mi1 mi1Var = ((t86) eg4Var2.k(zx2Var)).a;
            long jM13copywmQWz5c$default2 = mi1Var.a;
            if (num == null) {
                jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(jM13copywmQWz5c$default2, 0.2f, 0.0f, 0.0f, 0.0f, 14, null);
            }
            tp tpVarA = v0a.a(jM13copywmQWz5c$default2, null, "previewSelectFill", eg4Var2, 384, 10);
            ci6 ci6VarK = t1a.k(ci6Var, b);
            u29 u29Var = v29.a;
            ci6 ci6VarK2 = ge5.k(nhg.c(ci6VarK, u29Var), ((Color) tpVarA.getValue()).m24unboximpl(), nug.a);
            if (num != null) {
                Color.Companion.getClass();
                jM13copywmQWz5c$default = ColorKt.Color(0);
            } else {
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(mi1Var.q, 0.9f, 0.0f, 0.0f, 0.0f, 14, null);
            }
            ci6 ci6VarE = s1h.e(ws8.b(b0e.e(ci6VarK2, 1.5f, jM13copywmQWz5c$default, u29Var), false, null, null, function0, 15), "visual-picker-preview-select");
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            if (num != null) {
                eg4Var2.h0(-1073703846);
                g4b.b(String.valueOf(num.intValue()), null, mi1Var.b, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.k, eg4Var, 1572864, 0, 131002);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            } else {
                eg4Var2 = eg4Var2;
                eg4Var2.h0(-1073522217);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new w53((byte) 27, i, (Object) num, (Object) function0, (Object) ci6Var);
        }
    }

    public static final void f(List list, int i, mb4 mb4Var, eg4 eg4Var, int i2) {
        eg4Var.j0(-707370859);
        int i3 = i2 | (eg4Var.g(list) ? 4 : 2) | (eg4Var.e(i) ? 32 : 16) | (eg4Var.i(mb4Var) ? 256 : 128);
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            zr5 zr5VarA = as5.a(0, 3, eg4Var);
            int iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(jq1.e)).mo75roundToPx0680j_4(48.0f);
            Integer numValueOf = Integer.valueOf(i);
            int i4 = i3 & 112;
            boolean zG = eg4Var.g(zr5VarA) | (i4 == 32) | eg4Var.e(iMo75roundToPx0680j_4);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (zG || objT == obj) {
                objT = new le4(zr5VarA, i, iMo75roundToPx0680j_4, null);
                eg4Var.r0(objT);
            }
            fpe.d((ac4) objT, eg4Var, numValueOf);
            pj7 pj7VarG = qeh.g(eg4Var);
            y43 y43VarF = qeh.f(pj7VarG, null, eg4Var, 2);
            y85 y85VarI = y43VarF.i(d83.b(eg4Var));
            ci6 ci6VarM = vqg.m(t1a.d(zh6.b, 1.0f), 0.0f, 8.0f, 0.0f, 16.0f, 5);
            boolean zG2 = eg4Var.g(pj7VarG);
            Object objT2 = eg4Var.T();
            if (zG2 || objT2 == obj) {
                objT2 = new gh1(pj7VarG, (byte) 3);
                eg4Var.r0(objT2);
            }
            ci6 ci6VarE = s1h.e(pze.d(ci6VarM, (mb4) objT2), "visual-picker-preview-strip");
            y37 y37VarB = vqg.b(16.0f, 2);
            m00 m00Var = new m00(6.0f, true, new tw2((byte) 7));
            boolean z = ((i3 & 14) == 4) | (i4 == 32) | ((i3 & 896) == 256);
            Object objT3 = eg4Var.T();
            if (z || objT3 == obj) {
                objT3 = new kz((Object) list, i, (Object) mb4Var, (byte) 2);
                eg4Var.r0(objT3);
            }
            ibg.b(ci6VarE, zr5VarA, y37VarB, false, m00Var, null, y85VarI, false, y43VarF, null, (mb4) objT3, eg4Var, 24960, 680);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ge4(list, i, mb4Var, i2, (byte) 0);
        }
    }

    public static final void g(int i, int i2, Integer num, Function0 function0, pn1 pn1Var, eg4 eg4Var, int i3) {
        eg4 eg4Var2;
        eg4Var.j0(-135137028);
        int i4 = i3 | (eg4Var.e(i) ? 4 : 2) | (eg4Var.e(i2) ? 32 : 16) | (eg4Var.g(num) ? 256 : 128) | (eg4Var.i(function0) ? 2048 : 1024) | (eg4Var.i(pn1Var) ? 16384 : 8192);
        if (eg4Var.Y(i4 & 1, (i4 & 9363) != 9362)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = vqg.k(t1a.f(t1a.d(zh6Var, 1.0f), 48.0f), 16.0f, 0.0f, 2);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarK);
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
            String strI = mqg.i((zoa) ina.F.getValue(), new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}, eg4Var);
            zx2 zx2Var = w86.a;
            k6b k6bVar = ((t86) eg4Var.k(zx2Var)).b.j;
            g64 g64Var = g64.J;
            long j = ((t86) eg4Var.k(zx2Var)).a.q;
            cn0 cn0Var = b16.H;
            jt0 jt0Var = jt0.a;
            g4b.b(strI, jt0Var.a(zh6Var, cn0Var), j, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVar, eg4Var, 1572864, 0, 131000);
            eg4Var2 = eg4Var;
            pn1Var.invoke(jt0Var.a(zh6Var, b16.I), eg4Var2, Integer.valueOf((i4 >> 9) & 112));
            e(num, function0, jt0Var.a(zh6Var, b16.G), eg4Var2, (i4 >> 6) & 126);
            eg4Var2.r(true);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ld4(i, i2, num, function0, pn1Var, i3);
        }
    }

    public static final void h(int i, final long j, final long j2, final mb4 mb4Var, eg4 eg4Var, ci6 ci6Var) {
        ci6 ci6Var2;
        eg4Var.j0(-1113176695);
        int i2 = (eg4Var.f(j) ? 4 : 2) | i | (eg4Var.f(j2) ? 32 : 16) | (eg4Var.i(mb4Var) ? 256 : 128) | (eg4Var.g(ci6Var) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            ci6Var2 = ci6Var;
            gee.a(s1h.e(t1a.f(ci6Var2, 32.0f), "visual-picker-preview-scrubber"), b16.G, vtg.d(1042067059, new bc4() { // from class: ie4
                @Override // defpackage.bc4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    float fH;
                    kt0 kt0Var = (kt0) obj;
                    eg4 eg4Var2 = (eg4) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    kt0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= eg4Var2.g(kt0Var) ? 4 : 2;
                    }
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                        Object objT = eg4Var2.T();
                        b16 b16Var = ap1.a;
                        if (objT == b16Var) {
                            objT = rye.i(null);
                            eg4Var2.r0(objT);
                        }
                        lp6 lp6Var = (lp6) objT;
                        float fH2 = nt1.h(kt0Var.b);
                        Float f = (Float) lp6Var.getValue();
                        long j3 = j2;
                        if (f != null) {
                            fH = f.floatValue();
                        } else {
                            fH = j3 > 0 ? anh.h(j / j3, 0.0f, 1.0f) : 0.0f;
                        }
                        ci6 ci6VarD = kt0Var.d();
                        Long lValueOf = Long.valueOf(j3);
                        Float fValueOf = Float.valueOf(fH2);
                        boolean zD = eg4Var2.d(fH2);
                        mb4 mb4Var2 = mb4Var;
                        boolean zG = zD | eg4Var2.g(mb4Var2) | eg4Var2.f(j3);
                        Object objT2 = eg4Var2.T();
                        if (zG || objT2 == b16Var) {
                            objT2 = new oe4(fH2, j3, mb4Var2);
                            eg4Var2.r0(objT2);
                        }
                        ci6 ci6VarB = iwa.b(ci6VarD, lValueOf, fValueOf, (PointerInputEventHandler) objT2);
                        Long lValueOf2 = Long.valueOf(j3);
                        Float fValueOf2 = Float.valueOf(fH2);
                        boolean zD2 = eg4Var2.d(fH2) | eg4Var2.g(mb4Var2) | eg4Var2.f(j3);
                        Object objT3 = eg4Var2.T();
                        if (zD2 || objT3 == b16Var) {
                            re4 re4Var = new re4(fH2, mb4Var2, j3, lp6Var);
                            eg4Var2.r0(re4Var);
                            objT3 = re4Var;
                        }
                        xs0.a(iwa.b(ci6VarB, lValueOf2, fValueOf2, (PointerInputEventHandler) objT3), eg4Var2, 0);
                        zh6 zh6Var = zh6.b;
                        ci6 ci6VarF = t1a.f(t1a.d(zh6Var, 1.0f), 3.0f);
                        zx2 zx2Var = w86.a;
                        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.q, 0.3f, 0.0f, 0.0f, 0.0f, 14, null);
                        u29 u29Var = v29.a;
                        xs0.a(ge5.k(ci6VarF, jM13copywmQWz5c$default, u29Var), eg4Var2, 0);
                        xs0.a(ge5.k(t1a.f(t1a.d(zh6Var, fH), 3.0f), ((t86) eg4Var2.k(zx2Var)).a.q, u29Var), eg4Var2, 0);
                        xs0.a(ge5.k(t1a.k(lng.d(zh6Var, (((kt0Var.c() * fH) + 0.0f) - 6.0f) + 0.0f, 0.0f, 2), 12.0f), ((t86) eg4Var2.k(zx2Var)).a.q, u29Var), eg4Var2, 0);
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var), eg4Var, 3120, 4);
        } else {
            ci6Var2 = ci6Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new je4(i, j, j2, mb4Var, ci6Var2);
        }
    }

    public static final float i(float f, mb4 mb4Var, long j, float f2) {
        float fH = anh.h(f2 / f, 0.0f, 1.0f);
        mb4Var.invoke(Long.valueOf((long) (j * fH)));
        return fH;
    }

    public static final void j(xf4 xf4Var, boolean z, Function0 function0, eg4 eg4Var, int i) {
        eg4 eg4Var2;
        int i2;
        b16 b16Var;
        jw2 jw2Var;
        zoa zoaVar;
        tj7 tj7Var = xf4Var.b;
        eg4Var.j0(-1335644894);
        int i3 = i | (eg4Var.g(xf4Var) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16);
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            ci6 ci6VarK = vqg.k(t1a.f(t1a.d(zh6.b, 1.0f), 56.0f), 8.0f, 0.0f, 2);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var, 48);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarK);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, i39VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            boolean zBooleanValue = ((Boolean) tj7Var.getValue()).booleanValue();
            rj7 rj7Var = xf4Var.d;
            rj7 rj7Var2 = xf4Var.c;
            jw2 jw2Var2 = zBooleanValue ? (jw2) yv2.e0.getValue() : (jw2) yv2.i0.getValue();
            String strH = mqg.h(((Boolean) tj7Var.getValue()).booleanValue() ? (zoa) ima.m0.getValue() : (zoa) ima.r0.getValue(), eg4Var, 0);
            int i4 = i3 & 14;
            boolean z2 = i4 == 4;
            Object objT = eg4Var.T();
            b16 b16Var2 = ap1.a;
            if (z2 || objT == b16Var2) {
                i2 = i4;
                b16Var = b16Var2;
                o34 o34Var = new o34(0, xf4Var, xf4.class, "togglePlay", "togglePlay()V", 0, (byte) 3);
                eg4Var.r0(o34Var);
                objT = o34Var;
            } else {
                i2 = i4;
                b16Var = b16Var2;
            }
            c(jw2Var2, strH, (Function0) ((ui5) objT), null, eg4Var, 0);
            b(rj7Var2.h(), eg4Var, 0);
            long jH = rj7Var2.h();
            long jH2 = rj7Var.h();
            boolean z3 = i2 == 4;
            Object objT2 = eg4Var.T();
            if (z3 || objT2 == b16Var) {
                rd3 rd3Var = new rd3(1, xf4Var, xf4.class, "seekTo", "seekTo(J)V", 0, (byte) 17);
                eg4Var.r0(rd3Var);
                objT2 = rd3Var;
            }
            h(0, jH, jH2, (mb4) ((ui5) objT2), eg4Var, vqg.k(new eo5(1.0f, true), 12.0f, 0.0f, 2));
            eg4Var2 = eg4Var;
            b(rj7Var.h(), eg4Var2, 0);
            if (z) {
                jw2Var = (jw2) ew2.c.getValue();
                zoaVar = (zoa) ina.Q.getValue();
            } else {
                jw2Var = (jw2) ew2.d.getValue();
                zoaVar = (zoa) ina.z.getValue();
            }
            c(jw2Var, mqg.h(zoaVar, eg4Var2, 0), function0, null, eg4Var2, 384);
            eg4Var2.r(true);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new eb4((Object) xf4Var, z, function0, i, (byte) 6);
        }
    }

    public static final String k(long j) {
        if (j < 0) {
            j = 0;
        }
        long j2 = j / 1000;
        long j3 = j2 / 3600;
        long j4 = (j2 % 3600) / 60;
        String strU = kpa.U(String.valueOf(j2 % 60), 2, '0');
        if (j3 <= 0) {
            return j4 + ":" + strU;
        }
        return j3 + ":" + kpa.U(String.valueOf(j4), 2, '0') + ":" + strU;
    }
}
