package defpackage;

import androidx.compose.ui.graphics.Color;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ua {
    public static final List a = pc1.o("Trim the first 3 seconds", "Add a title at the start", "Slow the video down");

    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        yi8 yi8VarV;
        sa saVar;
        eg4Var.j0(-1012720992);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 1;
        byte b2 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            int i3 = i2 & 14;
            boolean z = i3 == 4 || ((i2 & 8) != 0 && eg4Var.g(o33Var));
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            ex1 ex1Var = null;
            if (z || objT == b16Var) {
                e39 e39Var = o33Var.l;
                p19 p19Var = e39Var instanceof p19 ? (p19) e39Var : null;
                objT = p19Var != null ? p19Var.z : null;
                eg4Var.r0(objT);
            }
            wa waVar = (wa) objT;
            if (waVar != null) {
                waVar.q0();
            }
            eg4Var.h0(-2120607812);
            if (i3 != 4 && ((i2 & 8) == 0 || !eg4Var.i(o33Var))) {
                b = 0;
            }
            Object objT2 = eg4Var.T();
            if (b != 0 || objT2 == b16Var) {
                objT2 = new ta(o33Var, ex1Var, b2);
                eg4Var.r0(objT2);
            }
            fpe.d((ac4) objT2, eg4Var, y2c.a);
            eg4Var.r(false);
            yi8VarV = eg4Var.v();
            if (yi8VarV == null) {
                return;
            } else {
                saVar = new sa(o33Var, i, b2);
            }
        } else {
            eg4Var.b0();
            yi8VarV = eg4Var.v();
            if (yi8VarV == null) {
                return;
            } else {
                saVar = new sa(o33Var, i, b);
            }
        }
        yi8VarV.d = saVar;
    }

    public static final void b(final float f, ci6 ci6Var, Color color, eg4 eg4Var, final int i, final int i2) {
        eg4Var.j0(846885216);
        int i3 = i | 48;
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 = i | 432;
        } else if ((i & 384) == 0) {
            i3 |= eg4Var.g(color) ? 256 : 128;
        }
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            if (i4 != 0) {
                color = null;
            }
            y47 y47VarB = k55.b((jw2) tv2.w.getValue(), eg4Var, 0);
            hp0 hp0Var = color != null ? new hp0(color.m24unboximpl(), 5) : null;
            ci6Var = zh6.b;
            r45.a(y47VarB, null, t1a.k(ci6Var, f), null, null, 0.0f, hp0Var, eg4Var, 56, 56);
        } else {
            eg4Var.b0();
        }
        final ci6 ci6Var2 = ci6Var;
        final Color color2 = color;
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: ra
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ua.b(f, ci6Var2, color2, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }
}
