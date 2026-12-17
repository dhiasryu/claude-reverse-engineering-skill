package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k59 implements j59 {
    public static final lm8 F = new lm8((Object) new a49(15), (Object) new cs8(23), (byte) 2);
    public final Map A;
    public final fp6 B;
    public m59 D;
    public final gl8 E;

    public k59(Map map) {
        this.A = map;
        long[] jArr = f79.a;
        this.B = new fp6();
        this.E = new gl8(this, (byte) 10);
    }

    @Override // defpackage.j59
    public final void b(Object obj, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(533563200);
        if ((i & 6) == 0) {
            i2 = (eg4Var.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(this) ? 256 : 128;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            eg4Var.k0(obj);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                gl8 gl8Var = this.E;
                if (!((Boolean) gl8Var.invoke(obj)).booleanValue()) {
                    ar8.r(obj, " is not supported. On Android you can only use types which can be stored inside the Bundle.", "Type of the key ");
                    return;
                }
                Map map = (Map) this.A.get(obj);
                zx2 zx2Var = o59.a;
                p59 p59Var = new p59(new n59(map, gl8Var));
                eg4Var.r0(p59Var);
                objT = p59Var;
            }
            p59 p59Var2 = (p59) objT;
            hvg.b(new sd8[]{o59.a.a(p59Var2), c06.a.a(p59Var2)}, pn1Var, eg4Var, i2 & 112);
            boolean zI = eg4Var.i(this) | eg4Var.i(obj) | eg4Var.i(p59Var2);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == b16Var) {
                objT2 = new z44((Object) this, obj, (Object) p59Var2, (byte) 29);
                eg4Var.r0(objT2);
            }
            fpe.a(y2c.a, (mb4) objT2, eg4Var);
            if (eg4Var.y && eg4Var.H.i == eg4Var.z) {
                eg4Var.z = -1;
                eg4Var.y = false;
            }
            eg4Var.r(false);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 26, i, (Object) this, obj, (Object) pn1Var);
        }
    }
}
