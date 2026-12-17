package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.editor.motion.FrameMotionTileLayer;
import com.tracket.editor.motion.FrameMotionTileSource;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cfa {
    public static final List a = pc1.o(Color.m4boximpl(ColorKt.Color(4294916912L)), Color.m4boximpl(ColorKt.Color(4294939904L)), Color.m4boximpl(ColorKt.Color(4294953984L)), Color.m4boximpl(ColorKt.Color(4281648985L)), Color.m4boximpl(ColorKt.Color(4278241214L)), Color.m4boximpl(ColorKt.Color(4281511398L)), Color.m4boximpl(ColorKt.Color(4278221567L)), Color.m4boximpl(ColorKt.Color(4283979478L)), Color.m4boximpl(ColorKt.Color(4289680094L)), Color.m4boximpl(ColorKt.Color(4294913365L)), Color.m4boximpl(ColorKt.Color(4284797695L)), Color.m4boximpl(ColorKt.Color(4290730738L)), Color.m4boximpl(ColorKt.Color(4294942474L)), Color.m4boximpl(ColorKt.Color(4281389400L)), Color.m4boximpl(ColorKt.Color(4294915935L)), Color.m4boximpl(ColorKt.Color(4278879487L)));

    public static final void a(String str, Function0 function0, eg4 eg4Var, int i) {
        long jM13copywmQWz5c$default;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(2123881709);
        int i2 = i | (eg4Var2.g(str) ? 4 : 2) | (eg4Var2.i(function0) ? 32 : 16);
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            ci6 ci6VarK = vqg.k(t1a.d(zh6.b, 1.0f), 16.0f, 0.0f, 2);
            zx2 zx2Var = w86.a;
            ci6 ci6VarJ = vqg.j(nhg.c(ge5.k(ci6VarK, ((t86) eg4Var2.k(zx2Var)).a.p, v29.a(12.0f)), v29.a(12.0f)), 22.0f, 8.0f);
            if (function0 != null) {
                eg4Var2.h0(940870168);
                boolean z = (i2 & 112) == 32;
                Object objT = eg4Var2.T();
                if (z || objT == ap1.a) {
                    objT = new r39(function0, (byte) 10);
                    eg4Var2.r0(objT);
                }
                ci6VarJ = ws8.b(ci6VarJ, false, null, null, (Function0) objT, 15);
            } else {
                eg4Var2.h0(-897754539);
            }
            eg4Var2.r(false);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarJ);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, i39VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            k6b k6bVar = ((t86) eg4Var2.k(zx2Var)).b.h;
            if (function0 == null) {
                eg4Var2.h0(482371066);
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.q, 0.45f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(482462702);
                jM13copywmQWz5c$default = ((t86) eg4Var2.k(zx2Var)).a.q;
                eg4Var2.r(false);
            }
            g4b.b(str, null, jM13copywmQWz5c$default, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVar, eg4Var, (i2 & 14) | 1572864, 0, 131002);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xp2(str, function0, i, (byte) 3);
        }
    }

    public static final void b(afa afaVar, eg4 eg4Var, int i) {
        byte b;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(193277254);
        int i8 = i | (eg4Var2.g(afaVar) ? 4 : 2);
        if (eg4Var2.Y(i8 & 1, (i8 & 3) != 2)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = vqg.k(zh6Var, 16.0f, 0.0f, 2);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, xk1VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
            int i9 = afaVar.b;
            List list = afaVar.f;
            ci6 ci6VarC = muc.c(ci6VarD, i9 / afaVar.c, false);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarC);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, r96VarC);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            qk qkVar = afaVar.a;
            yv3 yv3Var = t1a.c;
            r45.b(qkVar, null, yv3Var, fw1.b, 0, eg4Var2, 25008, 232);
            boolean z2 = (i8 & 14) == 4;
            Object objT = eg4Var2.T();
            if (z2 || objT == ap1.a) {
                b = 6;
                objT = new w0a(afaVar, b);
                eg4Var2.r0(objT);
            } else {
                b = 6;
            }
            k6f.a(yv3Var, (mb4) objT, eg4Var2, b);
            eg4Var2.r(true);
            List list2 = list;
            boolean z3 = list2 instanceof Collection;
            if (z3 && list2.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it2 = list2.iterator();
                i2 = 0;
                while (it2.hasNext()) {
                    if (((r94) it2.next()).i == FrameMotionTileLayer.B && (i2 = i2 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                }
            }
            if (z3 && list2.isEmpty()) {
                i3 = 0;
            } else {
                Iterator it3 = list2.iterator();
                i3 = 0;
                while (it3.hasNext()) {
                    if (((r94) it3.next()).i == FrameMotionTileLayer.D && (i3 = i3 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                }
            }
            if (z3 && list2.isEmpty()) {
                i4 = 0;
            } else {
                Iterator it4 = list2.iterator();
                i4 = 0;
                while (it4.hasNext()) {
                    if (((r94) it4.next()).i == FrameMotionTileLayer.E && (i4 = i4 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                }
            }
            if (z3 && list2.isEmpty()) {
                i5 = 0;
            } else {
                Iterator it5 = list2.iterator();
                i5 = 0;
                while (it5.hasNext()) {
                    if (((r94) it5.next()).j == FrameMotionTileSource.B && (i5 = i5 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                }
            }
            if (z3 && list2.isEmpty()) {
                i6 = 0;
            } else {
                Iterator it6 = list2.iterator();
                i6 = 0;
                while (it6.hasNext()) {
                    if (((r94) it6.next()).j == FrameMotionTileSource.D && (i6 = i6 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                }
            }
            if (z3 && list2.isEmpty()) {
                i7 = 0;
            } else {
                Iterator it7 = list2.iterator();
                i7 = 0;
                while (it7.hasNext()) {
                    if (((r94) it7.next()).j == FrameMotionTileSource.E && (i7 = i7 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                }
            }
            StringBuilder sbR = ma5.r(i2, i3, "Tiles: background ", ", foreground ", ", ambiguous ");
            st9.t(i4, i5, " · source: sparse ", ", dense ", sbR);
            sbR.append(i6);
            sbR.append(", fused ");
            sbR.append(i7);
            g4b.b(sbR.toString(), vqg.m(zh6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(w86.a)).b.l, eg4Var, 48, 0, 131068);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new nw9(afaVar, i, (byte) 6);
        }
    }

    public static final void c(zea zeaVar, eg4 eg4Var, int i) {
        eg4Var.j0(1498527984);
        int i2 = (eg4Var.i(zeaVar) ? 4 : 2) | i;
        boolean z = true;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            xh6.B.k("debug_stabilizer_verification", eg4Var, 54);
            lp6 lp6VarF = dye.f(zeaVar.h, eg4Var);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new e3a();
                eg4Var.r0(objT);
            }
            e3a e3aVar = (e3a) objT;
            mb4 mb4VarA = brh.a(e3aVar, eg4Var);
            if ((i2 & 14) != 4 && !eg4Var.i(zeaVar)) {
                z = false;
            }
            Object objT2 = eg4Var.T();
            if (z || objT2 == b16Var) {
                objT2 = new p27(zeaVar, null, (byte) 16);
                eg4Var.r0(objT2);
            }
            zre.a(e3aVar, vtg.d(1753654108, new bfa(lp6VarF, s1h.d(mb4VarA, (ac4) objT2, eg4Var), zeaVar), eg4Var), eg4Var, 54, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new nw9(zeaVar, i, (byte) 7);
        }
    }

    public static final String d(float f) {
        int i = (int) (f * 100.0f);
        return (i / 100) + "." + kpa.U(String.valueOf(i % 100), 2, '0');
    }
}
