package defpackage;

import android.content.Context;
import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class a20 {
    public static final void a(l20 l20Var, ci6 ci6Var, mb4 mb4Var, gj7 gj7Var, gw1 gw1Var, int i, eg4 eg4Var, int i2) {
        c55 c55Var;
        Object obj = b16.H;
        eg4Var.j0(1236588022);
        int i3 = i2 | (eg4Var.g(l20Var) ? 4 : 2);
        k20 k20Var = null;
        if ((i2 & 48) == 0) {
            i3 |= eg4Var.g(null) ? 32 : 16;
        }
        int i4 = i3 | (eg4Var.g(ci6Var) ? 256 : 128) | (eg4Var.i(mb4Var) ? 2048 : 1024) | (eg4Var.i(gj7Var) ? 16384 : 8192) | (eg4Var.g(obj) ? 131072 : 65536);
        if ((i2 & 1572864) == 0) {
            i4 |= eg4Var.g(gw1Var) ? 1048576 : 524288;
        }
        int i5 = i4 | (eg4Var.d(1.0f) ? 8388608 : 4194304) | (eg4Var.g(null) ? 67108864 : 33554432) | (eg4Var.e(i) ? 536870912 : 268435456);
        if (eg4Var.Y(i5 & 1, ((306783379 & i5) == 306783378 && ((eg4Var.h(true) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            Object obj2 = l20Var.a;
            int i6 = g4c.b;
            eg4Var.h0(-329318062);
            boolean z = obj2 instanceof c55;
            Object obj3 = ap1.a;
            if (z) {
                eg4Var.h0(-1008942344);
                c55Var = (c55) obj2;
                if (c55Var.r.f != null) {
                    eg4Var.h0(-1008902292);
                    eg4Var.r(false);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1008854118);
                    v1a v1aVarA = g4c.a(gw1Var, eg4Var);
                    boolean zG = eg4Var.g(obj2) | eg4Var.g(v1aVarA);
                    Object objT = eg4Var.T();
                    if (zG || objT == obj3) {
                        z45 z45VarA = c55.a(c55Var);
                        z45VarA.m = v1aVarA;
                        objT = z45VarA.a();
                        eg4Var.r0(objT);
                    }
                    c55Var = (c55) objT;
                    eg4Var.r(false);
                    eg4Var.r(false);
                }
            } else {
                eg4Var.h0(-1008595950);
                Context context = (Context) eg4Var.k(zh.b);
                v1a v1aVarA2 = g4c.a(gw1Var, eg4Var);
                boolean zG2 = eg4Var.g(context) | eg4Var.g(obj2) | eg4Var.g(v1aVarA2);
                Object objT2 = eg4Var.T();
                if (zG2 || objT2 == obj3) {
                    z45 z45Var = new z45(context);
                    z45Var.c = obj2;
                    z45Var.m = v1aVarA2;
                    objT2 = z45Var.a();
                    eg4Var.r0(objT2);
                }
                c55Var = (c55) objT2;
                eg4Var.r(false);
            }
            eg4Var.r(false);
            c55 c55Var2 = c55Var;
            Object obj4 = c55Var2.b;
            if (obj4 instanceof z45) {
                tw2.o("Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?");
                return;
            }
            if (obj4 instanceof w35) {
                g4c.c("ImageBitmap");
                throw null;
            }
            if (obj4 instanceof p55) {
                g4c.c("ImageVector");
                throw null;
            }
            if (obj4 instanceof y47) {
                g4c.c("Painter");
                throw null;
            }
            if (c55Var2.c != null) {
                tw2.o("request.target must be null.");
                return;
            }
            if (((cv5) gkh.b(c55Var2, f55.e)) != null) {
                tw2.o("request.lifecycle must be null.");
                return;
            }
            ii8 ii8Var = l20Var.c;
            b20 b20Var = l20Var.b;
            if (((Boolean) eg4Var.k(o95.a)).booleanValue()) {
                eg4Var.h0(2019030948);
                k20Var = (k20) eg4Var.k(rz5.a);
                eg4Var.r(false);
            } else {
                eg4Var.h0(2019088453);
                eg4Var.r(false);
            }
            ci6 ci6VarH = ci6Var.h(new dw1(c55Var2, ii8Var, b20Var, mb4Var, gj7Var, i, gw1Var, k20Var));
            xi xiVar = xi.m;
            int iHashCode = Long.hashCode(eg4Var.U);
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarH);
            mo7 mo7VarM = eg4Var.m();
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, xiVar);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new z10(l20Var, ci6Var, mb4Var, gj7Var, gw1Var, i, i2);
        }
    }
}
