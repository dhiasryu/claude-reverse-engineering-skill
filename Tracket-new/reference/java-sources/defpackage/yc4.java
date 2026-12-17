package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yc4 {
    public static final zx2 a = new zx2(new rc4((byte) 3), (byte) 1);
    public static final float b = 120.0f;

    public static final void a(String str, w35 w35Var, gw1 gw1Var, ci6 ci6Var, eg4 eg4Var, int i) {
        int i2;
        w35Var.getClass();
        gw1Var.getClass();
        eg4Var.j0(2051895508);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(w35Var) : eg4Var.i(w35Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(gw1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 2048 : 1024;
        }
        int i3 = i2;
        if (eg4Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            vf4 vf4Var = (vf4) wf4.a.get(str);
            int i4 = i3 & 112;
            boolean z = (i4 == 32 || ((i3 & 64) != 0 && eg4Var.i(w35Var))) | ((i3 & 14) == 4);
            Object objT = eg4Var.T();
            boolean z2 = false;
            Object obj = ap1.a;
            Object obj2 = objT;
            if (z || objT == obj) {
                Object ukVar = new uk(w35Var, str, z2 ? 1 : 0, (byte) 15);
                eg4Var.r0(ukVar);
                obj2 = ukVar;
            }
            vf4 vf4Var2 = (vf4) dxe.h(vf4Var, str, w35Var, (ac4) obj2, eg4Var, (i3 << 3) & 1008).getValue();
            uf4 uf4Var = vf4Var2 instanceof uf4 ? (uf4) vf4Var2 : null;
            boolean z3 = (uf4Var == null || uf4Var.a.b) ? false : true;
            dd4 dd4VarC = (dd4) eg4Var.k(a);
            if (dd4VarC == null) {
                eg4Var.h0(481612338);
                dd4VarC = c(eg4Var);
            } else {
                eg4Var.h0(481611191);
            }
            eg4Var.r(false);
            boolean zH = (i4 == 32 || ((i3 & 64) != 0 && eg4Var.i(w35Var))) | ((i3 & 896) == 256) | eg4Var.h(z3) | eg4Var.i(dd4VarC);
            Object objT2 = eg4Var.T();
            Object obj3 = objT2;
            if (zH || objT2 == obj) {
                Object smVar = new sm(w35Var, gw1Var, z3, dd4VarC);
                eg4Var.r0(smVar);
                obj3 = smVar;
            }
            r45.b(w35Var, null, fme.b(ci6Var, (mb4) obj3), gw1Var, 0, eg4Var, ((i3 >> 3) & 14) | 48 | ((i3 << 6) & 57344), 232);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vb((Object) str, (Object) w35Var, (Object) gw1Var, ci6Var, i, (byte) 6);
        }
    }

    public static final boolean b(xc4 xc4Var, int i, int i2) {
        return Color.m16getAlphaimpl(((Color) xc4Var.invoke(Integer.valueOf(i), Integer.valueOf(i2))).m24unboximpl()) < 0.99f;
    }

    public static final dd4 c(eg4 eg4Var) {
        y47 y47VarB = k55.b((jw2) gv2.a.getValue(), eg4Var, 0);
        y47 y47VarB2 = k55.b((jw2) gv2.b.getValue(), eg4Var, 0);
        boolean zG = eg4Var.g(y47VarB) | eg4Var.g(y47VarB2);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            objT = new dd4(new i71(y47VarB), new i71(y47VarB2));
            eg4Var.r0(objT);
        }
        return (dd4) objT;
    }
}
