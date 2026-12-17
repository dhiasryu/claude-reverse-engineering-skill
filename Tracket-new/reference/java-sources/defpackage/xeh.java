package defpackage;

import com.tracket.editor.camerasolve.PlacementMode;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xeh {
    public static final kaf a = new kaf(9);

    public static final void a(List list, kc3 kc3Var, mb4 mb4Var, mb4 mb4Var2, eg4 eg4Var, int i) {
        int i2;
        list.getClass();
        kc3Var.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        eg4Var.j0(696632834);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(list) : eg4Var.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(kc3Var) : eg4Var.i(kc3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(mb4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.i(mb4Var2) ? 2048 : 1024;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new r63((byte) 26);
                eg4Var.r0(objT);
            }
            mb4 mb4Var3 = (mb4) objT;
            zn1 zn1Var = new zn1((byte) 21);
            kc3 kc3Var2 = kc3.c;
            int i3 = (i2 & 14) | 12610944 | (i2 & 112);
            int i4 = i2 << 18;
            peh.a(list, kc3Var, "effect_picker_sections", "effect_picker_section", mb4Var3, zn1Var, null, false, mb4Var, mb4Var2, eg4Var, i3 | (234881024 & i4) | (i4 & 1879048192), 64);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vb((byte) 5, i, (Object) list, (Object) kc3Var, (Object) mb4Var, (Object) mb4Var2);
        }
    }

    public static final void b(int i, eg4 eg4Var) {
        eg4Var.j0(-188046892);
        if (!eg4Var.Y(i & 1, i != 0)) {
            eg4Var.b0();
        } else if (((Boolean) dye.f(k2c.c, eg4Var).getValue()).booleanValue()) {
            eg4Var.h0(-324433203);
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new f9(2, null, (byte) 27);
                eg4Var.r0(objT);
            }
            fpe.d((ac4) objT, eg4Var, y2c.a);
            eg4Var.r(false);
        } else {
            eg4Var.h0(-1467409170);
            eg4Var.r(false);
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vob(i, (byte) 4);
        }
    }

    public static final jw2 c(PlacementMode placementMode) {
        placementMode.getClass();
        int iOrdinal = placementMode.ordinal();
        if (iOrdinal == 0) {
            return (jw2) yv2.G0.getValue();
        }
        if (iOrdinal == 1) {
            return (jw2) yv2.F0.getValue();
        }
        pw1.a();
        return null;
    }

    public static final zoa d(PlacementMode placementMode) {
        placementMode.getClass();
        int iOrdinal = placementMode.ordinal();
        if (iOrdinal == 0) {
            return (zoa) qna.e.getValue();
        }
        if (iOrdinal == 1) {
            return (zoa) qna.d.getValue();
        }
        pw1.a();
        return null;
    }
}
