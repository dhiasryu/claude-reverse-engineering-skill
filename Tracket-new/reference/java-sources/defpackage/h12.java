package defpackage;

import android.R;
import android.graphics.Typeface;
import android.view.View;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h12 {
    public static final int[] a = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] b = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] c = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] d = {R.attr.name, R.attr.pathData};

    public static final void a(int i, pn1 pn1Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        eg4Var.j0(2064964257);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 32 : 16;
        }
        byte b2 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            b((i2 & 14) | 48 | ((i2 << 3) & 896), pn1Var, eg4Var, ci6Var);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new wn(ci6Var, pn1Var, i, b2);
        }
    }

    public static final void b(int i, pn1 pn1Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        eg4Var.j0(771959668);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(null) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 256 : 128;
        }
        byte b2 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                tj7 tj7Var = new tj7(null, g8h.G);
                eg4Var.r0(tj7Var);
                objT = tj7Var;
            }
            lp6 lp6Var = (lp6) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new x7(lp6Var, (byte) 5);
                eg4Var.r0(objT2);
            }
            hvg.a(o1b.b.a(e((Function0) objT2, eg4Var, 0)), vtg.d(-291176396, new w53((Object) ci6Var, (Object) lp6Var, (Object) pn1Var, (byte) 3), eg4Var), eg4Var, 48);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new wn(ci6Var, pn1Var, i, b2);
        }
    }

    public static final void c(String str, String str2, boolean z, mb4 mb4Var, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(2048447156);
        byte b2 = 2;
        int i2 = i | (eg4Var2.g(str) ? 4 : 2) | (eg4Var2.g(str2) ? 32 : 16) | (eg4Var2.h(z) ? 256 : 128) | (eg4Var2.i(mb4Var) ? 2048 : 1024);
        if (eg4Var2.Y(i2 & 1, (i2 & 1171) != 1170)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2);
            boolean z2 = ((i2 & 7168) == 2048) | ((i2 & 896) == 256);
            Object objT = eg4Var2.T();
            if (z2 || objT == ap1.a) {
                objT = new v40(b2, mb4Var, z);
                eg4Var2.r0(objT);
            }
            ci6 ci6VarJ = vqg.j(ws8.b(ci6VarK, false, null, null, (Function0) objT, 15), 6.0f, 4.0f);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarJ);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z3 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z3) {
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
            ci6 ci6VarL = vqg.l(new eo5(1.0f, true), 16.0f, 8.0f, 12.0f, 8.0f);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarL);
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
            zx2 zx2Var = w86.a;
            g4b.b(str, null, ((t86) eg4Var2.k(zx2Var)).a.q, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.h, eg4Var, i2 & 14, 0, 131066);
            g4b.b(str2, vqg.m(zh6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.l, eg4Var, ((i2 >> 3) & 14) | 48, 0, 131064);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            int i3 = i2 >> 6;
            h8h.c(z, mb4Var, vqg.m(zh6Var, 4.0f, 0.0f, 10.0f, 0.0f, 10), false, null, eg4Var2, (i3 & 14) | 384 | (i3 & 112), 24);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new h11((Object) str, (Object) str2, z, (wb4) mb4Var, i, (byte) 8);
        }
    }

    public static final void d(nm8 nm8Var, eg4 eg4Var, int i) {
        eg4Var.j0(-895831095);
        int i2 = i & 1;
        if (eg4Var.Y(i2, i2 != 0)) {
            xh6.B.k("debug_render", eg4Var, 54);
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = fpe.k(eg4Var);
                eg4Var.r0(objT);
            }
            zre.a(null, vtg.d(-1611785251, new om8(dye.e(zl8.b, jh3.A, eg4Var, 48), mqg.h((zoa) zna.G.getValue(), eg4Var, 0), mqg.h((zoa) zna.J.getValue(), eg4Var, 0), (yz1) objT), eg4Var), eg4Var, 48, 1);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new p44(nm8Var, i, (byte) 20);
        }
    }

    public static final vn e(Function0 function0, eg4 eg4Var, int i) {
        View view = (View) eg4Var.k(zh.f);
        boolean zG = eg4Var.g(view);
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        if (zG || objT == obj) {
            objT = new vn(view, null, function0);
            eg4Var.r0(objT);
        }
        vn vnVar = (vn) objT;
        boolean zI = eg4Var.i(vnVar);
        Object objT2 = eg4Var.T();
        if (zI || objT2 == obj) {
            objT2 = new on(vnVar, (byte) 3);
            eg4Var.r0(objT2);
        }
        fpe.a(vnVar, (mb4) objT2, eg4Var);
        return vnVar;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0029  */
    /* JADX WARN: Code duplicated, block: B:20:0x0035  */
    public static final Object f(int i, Object obj, yj yjVar, g64 g64Var, int i2) {
        boolean z;
        boolean z2;
        if (!(obj instanceof Typeface)) {
            return obj;
        }
        boolean z3 = false;
        if ((i & 1) == 0 || ge5.i(yjVar.b, g64Var)) {
            z = false;
        } else {
            g64 g64Var2 = g64.E;
            if (g64Var.compareTo(g64Var2) < 0 || ge5.m(yjVar.b.A, g64Var2.A) >= 0) {
                z = false;
            } else {
                z = true;
            }
        }
        if ((i & 2) != 0) {
            yjVar.getClass();
            if (i2 != 0) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        if (!z2 && !z) {
            return obj;
        }
        int i3 = z ? g64Var.A : yjVar.b.A;
        if (!z2) {
            yjVar.getClass();
        } else if (i2 == 1) {
            z3 = true;
        }
        return Typeface.create((Typeface) obj, i3, z3);
    }

    public int g() {
        return 0;
    }

    public qxc h(int i) {
        throw new IndexOutOfBoundsException("cannot read from empty metadata");
    }

    public Object i(int i) {
        throw new IndexOutOfBoundsException("cannot read from empty metadata");
    }

    public Object j(qxc qxcVar) {
        return null;
    }
}
