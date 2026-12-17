package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.tracket.editor.sheets.StickerPickerInitialTab;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ria {
    public static final y37 a = new y37(16.0f, 16.0f, 16.0f, 16.0f);
    public static final float b = 16.0f;
    public static final float c = 12.0f;
    public static final float d = 12.0f;
    public static final float e = 48.0f;
    public static final float f = 72.0f;
    public static final float g = 12.0f;
    public static final float h = 52.0f;

    public static final void a(final tha thaVar, final wha whaVar, final float f2, final float f3, final float f4, final bc4 bc4Var, eg4 eg4Var, final int i) {
        int i2;
        eg4Var.j0(-1717100974);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(thaVar) : eg4Var.i(thaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(whaVar) : eg4Var.i(whaVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.d(f2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.d(f3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.d(f4) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= eg4Var.i(bc4Var) ? 131072 : 65536;
        }
        if (eg4Var.Y(i2 & 1, (74899 & i2) != 74898)) {
            kp5 kp5VarA = np5.a(0, 3, eg4Var);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = f4a.a(new yb3(kp5VarA, (byte) 3));
                eg4Var.r0(objT);
            }
            dga dgaVar = (dga) objT;
            eo4 eo4Var = new eo4(3);
            ci6 ci6VarG = skh.g(t1a.f(zh6.b, f3), ((t86) eg4Var.k(w86.a)).a.n, 16.0f, 2);
            y37 y37Var = new y37(16.0f, b, 16.0f, 16.0f + f4 + 0.0f);
            m00 m00Var = new m00(c, true, new tw2((byte) 7));
            m00 m00Var2 = new m00(d, true, new tw2((byte) 7));
            boolean z = ((i2 & 112) == 32 || ((i2 & 64) != 0 && eg4Var.i(whaVar))) | ((i2 & 14) == 4 || ((i2 & 8) != 0 && eg4Var.i(thaVar))) | ((i2 & 896) == 256) | ((i2 & 458752) == 131072);
            Object objT2 = eg4Var.T();
            if (z || objT2 == b16Var) {
                objT2 = new pq0(whaVar, thaVar, f2, bc4Var, dgaVar);
                eg4Var.r0(objT2);
            }
            lcg.a(eo4Var, ci6VarG, kp5VarA, y37Var, m00Var2, m00Var, null, false, null, null, (mb4) objT2, eg4Var, 1769472, 1936);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: jia
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ria.a(thaVar, whaVar, f2, f3, f4, bc4Var, (eg4) obj, knh.i(i | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(int i, Function0 function0, Function0 function1, ci6 ci6Var, eg4 eg4Var, int i2) {
        int i3;
        eg4Var.j0(1086014582);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i3 = (eg4Var.e(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= eg4Var.i(function0) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= eg4Var.i(function1) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= eg4Var.g(ci6Var) ? 2048 : 1024;
        }
        if (eg4Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            boolean z = i > 0;
            dj3 dj3VarC = xi3.c(null, 0.0f, 3);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new pca((byte) 12);
                eg4Var.r0(objT);
            }
            dj3 dj3VarA = dj3VarC.a(xi3.j((mb4) objT));
            kl3 kl3VarE = xi3.e(null, 0.0f, 3);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new pca((byte) 13);
                eg4Var.r0(objT2);
            }
            ea2.g(z, ci6Var, dj3VarA, kl3VarE.a(xi3.k((mb4) objT2)), null, vtg.d(-1564601698, new nl6(function0, i, function1, b2), eg4Var), eg4Var, ((i3 >> 6) & 112) | 200064, 16);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ld4(i, function0, function1, ci6Var, i2);
        }
    }

    public static final void c(List list, Set set, float f2, float f3, float f4, Function0 function0, Function0 function1, Function0 function2, mb4 mb4Var, ac4 ac4Var, eg4 eg4Var, int i) {
        int i2;
        eg4 eg4Var2;
        int i3;
        eg4Var.j0(-984309327);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(list) : eg4Var.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(set) : eg4Var.i(set) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.d(f2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.d(f3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.d(f4) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= eg4Var.i(function0) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= eg4Var.i(function1) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= eg4Var.i(function2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= eg4Var.i(mb4Var) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= eg4Var.i(ac4Var) ? 536870912 : 268435456;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 306783379) != 306783378)) {
            kp5 kp5VarA = np5.a(0, 3, eg4Var);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = f4a.a(new yb3(kp5VarA, (byte) 4));
                eg4Var.r0(objT);
            }
            dga dgaVar = (dga) objT;
            zh6 zh6Var = zh6.b;
            ci6 ci6VarD = t1a.d(t1a.f(zh6Var, f3), 1.0f);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarD);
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
            eo4 eo4Var = new eo4(3);
            ci6 ci6VarG2 = skh.g(t1a.c, ((t86) eg4Var.k(w86.a)).a.n, 16.0f, 2);
            float f5 = h;
            float f6 = g;
            y37 y37Var = new y37(16.0f, b, 16.0f, f5 + f6 + 0.0f + f4 + 0.0f);
            m00 m00Var = new m00(c, true, new tw2((byte) 7));
            m00 m00Var2 = new m00(d, true, new tw2((byte) 7));
            boolean z = ((458752 & i2) == 131072) | ((i2 & 14) == 4 || ((i2 & 8) != 0 && eg4Var.i(list))) | ((i2 & 112) == 32 || ((i2 & 64) != 0 && eg4Var.i(set))) | ((i2 & 896) == 256) | ((234881024 & i2) == 67108864) | ((1879048192 & i2) == 536870912);
            Object objT2 = eg4Var.T();
            if (z || objT2 == b16Var) {
                i3 = i2;
                kia kiaVar = new kia(list, function0, set, f2, mb4Var, ac4Var, dgaVar);
                eg4Var.r0(kiaVar);
                objT2 = kiaVar;
            } else {
                i3 = i2;
            }
            lcg.a(eo4Var, ci6VarG2, kp5VarA, y37Var, m00Var2, m00Var, null, false, null, null, (mb4) objT2, eg4Var, 1769472, 1936);
            eg4Var2 = eg4Var;
            b(set.size(), function1, function2, vqg.m(jt0.a.a(zh6Var, b16.K), 16.0f, 0.0f, 16.0f, f6 + f4 + 0.0f, 2), eg4Var2, (i3 >> 15) & 1008);
            eg4Var2.r(true);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new lia(list, set, f2, f3, f4, function0, function1, function2, mb4Var, ac4Var, i);
        }
    }

    public static final void d(float f2, pn1 pn1Var, eg4 eg4Var, int i) {
        eg4 eg4Var2;
        eg4Var.j0(1284848211);
        int i2 = (eg4Var.d(f2) ? 4 : 2) | i;
        byte b2 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            eg4Var2 = eg4Var;
            gee.a(t1a.f(zh6.b, f2), null, vtg.d(-928207427, new d70(pn1Var, (byte) 3), eg4Var), eg4Var2, 3072, 6);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new zb(f2, pn1Var, i, b2);
        }
    }

    public static final void e(Function0 function0, eg4 eg4Var, int i) {
        int i2;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1800959459);
        int i3 = i | (eg4Var2.i(function0) ? 4 : 2);
        if (eg4Var2.Y(i3 & 1, (i3 & 3) != 2)) {
            pj2 pj2Var = (pj2) eg4Var2.k(jq1.e);
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(new ps2(0.0f));
                eg4Var2.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            int iA = ps2.a(((ps2) lp6Var.getValue()).A, 0.0f);
            float f2 = e;
            if (iA > 0) {
                ps2 ps2Var = (ps2) lp6Var.getValue();
                float f3 = ps2Var.A;
                f2 = ((ps2) anh.m(ps2Var, new ps2(f2), new ps2(f))).A;
            }
            float f4 = f2;
            u29 u29VarA = v29.a(10.0f);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarL = vqg.l(t1a.h(ws8.b(b0e.e(ge5.k(nhg.c(t1a.d(zh6Var, 1.0f), u29VarA), Color.m13copywmQWz5c$default(en6.m(eg4Var2).p, 0.5f, 0.0f, 0.0f, 0.0f, 14, null), nug.a), 1.0f, Color.m13copywmQWz5c$default(en6.m(eg4Var2).q, 0.08f, 0.0f, 0.0f, 0.0f, 14, null), u29VarA), false, null, null, function0, 15), 72.0f, 0.0f, 2), 12.0f, 10.0f, 12.0f, 10.0f);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarL);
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
            lfh.g(so1Var, eg4Var2, i39VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            r45.a(k55.b((jw2) yv2.J.getValue(), eg4Var2, 0), null, nhg.c(muc.c(t1a.k(zh6Var, f4), 1.0f, false), v29.a(8.0f)), null, null, 0.0f, null, eg4Var2, 56, 120);
            ci6 ci6VarM = vqg.m(new eo5(1.0f, true), 14.0f, 0.0f, 0.0f, 0.0f, 14);
            boolean zG = eg4Var2.g(pj2Var);
            Object objT2 = eg4Var2.T();
            if (zG || objT2 == b16Var) {
                i2 = 0;
                objT2 = new pia(pj2Var, lp6Var, (byte) 0);
                eg4Var2.r0(objT2);
            } else {
                i2 = 0;
            }
            ci6 ci6VarC = pqg.c(ci6VarM, (mb4) objT2);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, i2);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarC);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, xk1VarA);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            g4b.b(mqg.h((zoa) ila.G0.getValue(), eg4Var2, 0), vqg.m(zh6Var, 0.0f, 0.0f, 0.0f, 4.0f, 7), en6.m(eg4Var2).q, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var2).h, eg4Var, 1572912, 0, 131000);
            g4b.b(mqg.h((zoa) ila.F0.getValue(), eg4Var, 0), null, Color.m13copywmQWz5c$default(en6.m(eg4Var).o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 2, false, 3, 0, null, en6.n(eg4Var).l, eg4Var, 0, 24960, 110586);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vp2(function0, i, (byte) 7);
        }
    }

    public static final void f(o33 o33Var, StickerPickerInitialTab stickerPickerInitialTab, mb4 mb4Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-932071331);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.e(stickerPickerInitialTab.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(mb4Var) ? 256 : 128;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            tf9 tf9Var = new tf9((byte) 19);
            pn1 pn1VarD = vtg.d(-927102078, new cz(stickerPickerInitialTab, o33Var, mb4Var, (byte) 25), eg4Var);
            int i3 = o33.v0;
            i13.a(o33Var, null, tf9Var, false, false, false, null, pn1VarD, eg4Var, 12585992 | (i2 & 14), 114);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new nia(o33Var, stickerPickerInitialTab, mb4Var, i, (byte) 0);
        }
    }
}
