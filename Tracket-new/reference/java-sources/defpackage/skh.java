package defpackage;

import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import com.tracket.picker.VisualPickerTarget;
import com.tracket.ui.modifiers.HorizontalFadeEdgePlacement;
import com.tracket.ui.modifiers.VerticalFadeEdgePlacement;
import java.lang.reflect.Method;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class skh {
    public static boolean a;
    public static Method b;

    public static final void a(int i, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        byte b2;
        lp6 lp6Var;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1958612533);
        int i2 = i | (eg4Var2.i(o33Var) ? 32 : 16);
        byte b3 = 0;
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(Boolean.FALSE);
                eg4Var2.r0(objT);
            }
            lp6 lp6Var2 = (lp6) objT;
            jw2 jw2Var = (jw2) tv2.f.getValue();
            String strH = mqg.h((zoa) mna.k.getValue(), eg4Var2, 0);
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                objT2 = new x7(lp6Var2, b3);
                eg4Var2.r0(objT2);
            }
            q5.a(ci6Var, jw2Var, strH, Analytics$Action.ADD_AUDIO, Analytics$Source.TOOLBAR_ROOT, null, null, false, null, null, null, null, false, null, false, (Function0) objT2, eg4Var, 27654, 196608, 32736);
            eg4Var2 = eg4Var;
            if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                eg4Var2.h0(-1894822115);
                yn1 yn1Var = new yn1((byte) 2);
                Object objT3 = eg4Var2.T();
                if (objT3 == b16Var) {
                    lp6Var = lp6Var2;
                    objT3 = new x7(lp6Var, (byte) 1);
                    eg4Var2.r0(objT3);
                } else {
                    lp6Var = lp6Var2;
                }
                pn1 pn1VarD = vtg.d(1178969291, new y7(o33Var, lp6Var, (byte) 0), eg4Var2);
                int i3 = o33.v0;
                i13.a(o33Var, null, yn1Var, false, false, false, (Function0) objT3, pn1VarD, eg4Var2, 14355464 | ((i2 >> 3) & 14), 18);
                b2 = 0;
                eg4Var2.r(false);
            } else {
                b2 = 0;
                eg4Var2.h0(-1894428105);
                eg4Var2.r(false);
            }
        } else {
            b2 = 0;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new z7(ci6Var, o33Var, i, b2);
        }
    }

    public static final void b(Function0 function0, Function0 function1, ac4 ac4Var, eg4 eg4Var, int i) {
        function0.getClass();
        function1.getClass();
        ac4Var.getClass();
        eg4Var.j0(1356313368);
        int i2 = i | (eg4Var.i(function1) ? 32 : 16) | (eg4Var.g(ac4Var) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = fpe.k(eg4Var);
                eg4Var.r0(objT);
            }
            yz1 yz1Var = (yz1) objT;
            dc6 dc6VarB = brh.b(eg4Var);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = amh.b(VisualPickerTarget.A, new xjc(il8.b("editor_video_overlays_enabled")));
                eg4Var.r0(objT2);
            }
            che.a(function0, d3h.c(null, eg4Var, 6, 2), new cs5((byte) 22), 0.0f, null, null, null, false, false, false, vtg.d(-460918607, new xu1((bjc) objT2, dc6VarB, yz1Var, ac4Var, function0, function1, wjc.y(eg4Var), (byte) 4), eg4Var), eg4Var, 6, 1016);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 9, i, function0, function1, ac4Var);
        }
    }

    public static final ci6 c(ci6 ci6Var, long j, HorizontalFadeEdgePlacement horizontalFadeEdgePlacement, float f) {
        ci6Var.getClass();
        return fme.d(ci6Var, new h70(f, horizontalFadeEdgePlacement, j, (byte) 3));
    }

    public static ci6 d(ci6 ci6Var, long j, HorizontalFadeEdgePlacement horizontalFadeEdgePlacement, float f, int i) {
        if ((i & 2) != 0) {
            horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.D;
        }
        if ((i & 4) != 0) {
            f = 8.0f;
        }
        return c(ci6Var, j, horizontalFadeEdgePlacement, f);
    }

    public static final VerticalFadeEdgePlacement e(boolean z, boolean z2) {
        if (z) {
            return z2 ? VerticalFadeEdgePlacement.D : VerticalFadeEdgePlacement.A;
        }
        if (z2) {
            return VerticalFadeEdgePlacement.B;
        }
        return null;
    }

    public static final ci6 f(ci6 ci6Var, long j, VerticalFadeEdgePlacement verticalFadeEdgePlacement, float f) {
        ci6Var.getClass();
        return fme.d(ci6Var, new h70(f, verticalFadeEdgePlacement, j, (byte) 2));
    }

    public static ci6 g(ci6 ci6Var, long j, float f, int i) {
        VerticalFadeEdgePlacement verticalFadeEdgePlacement = (i & 2) != 0 ? VerticalFadeEdgePlacement.D : VerticalFadeEdgePlacement.A;
        if ((i & 4) != 0) {
            f = 8.0f;
        }
        return f(ci6Var, j, verticalFadeEdgePlacement, f);
    }
}
