package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class uf3 {
    public static final u29 a = v29.a(8.0f);

    public static final void a(o33 o33Var, iy1 iy1Var, vf3 vf3Var, mb4 mb4Var, mb4 mb4Var2, Function0 function0, eg4 eg4Var, int i) {
        int i2;
        mb4Var.getClass();
        mb4Var2.getClass();
        function0.getClass();
        eg4Var.j0(1766262698);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(iy1Var) : eg4Var.i(iy1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? eg4Var.g(vf3Var) : eg4Var.i(vf3Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.i(mb4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.i(mb4Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= eg4Var.i(function0) ? 131072 : 65536;
        }
        if (eg4Var.Y(i2 & 1, (74899 & i2) != 74898)) {
            pn1 pn1VarD = vtg.d(-150696945, new dv1(iy1Var, mb4Var2, vf3Var, mb4Var, (byte) 12), eg4Var);
            int i3 = o33.v0;
            i13.a(o33Var, null, null, false, false, false, function0, pn1VarD, eg4Var, 12582920 | (i2 & 14) | ((i2 << 3) & 3670016), 62);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new zp(o33Var, iy1Var, vf3Var, mb4Var, mb4Var2, function0, i);
        }
    }
}
