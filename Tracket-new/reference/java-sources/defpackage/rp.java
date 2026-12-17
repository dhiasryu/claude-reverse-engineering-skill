package defpackage;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import com.airbnb.lottie.parser.moshi.JsonReader$Token;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rp {
    public static final fse a = fse.w("a", "p", "s", "rz", "r", "o", "so", "eo", "sk", "sa", "rx", "ry");
    public static final fse b = fse.w("k");

    public static void a(kp kpVar, g36 g36Var) {
        Float fValueOf = Float.valueOf(0.0f);
        List list = (List) kpVar.B;
        if (list.isEmpty()) {
            list.add(new vj5(g36Var, fValueOf, fValueOf, (Interpolator) null, 0.0f, Float.valueOf(g36Var.m)));
        } else if (((vj5) list.get(0)).b == null) {
            list.set(0, new vj5(g36Var, fValueOf, fValueOf, (Interpolator) null, 0.0f, Float.valueOf(g36Var.m)));
        }
    }

    public static boolean b(kp kpVar) {
        if (kpVar != null) {
            return kpVar.h() && ((Float) ((vj5) ((List) kpVar.B).get(0)).b).floatValue() == 0.0f;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0120  */
    public static qp c(gi5 gi5Var, g36 g36Var) {
        jp jpVar;
        boolean z = gi5Var.L() == JsonReader$Token.D;
        if (z) {
            gi5Var.c();
        }
        lp lpVarA = null;
        sp spVarB = null;
        kp kpVarG = null;
        jp jpVar2 = null;
        kp kpVarG2 = null;
        kp kpVarG3 = null;
        kp kpVarG4 = null;
        kp kpVarG5 = null;
        kp kpVarG6 = null;
        jp jpVarI = null;
        kp kpVarG7 = null;
        kp kpVarG8 = null;
        while (gi5Var.v()) {
            switch (gi5Var.Z(a)) {
                case 0:
                    gi5Var.c();
                    while (gi5Var.v()) {
                        if (gi5Var.Z(b) != 0) {
                            gi5Var.d0();
                            gi5Var.e0();
                        } else {
                            lpVarA = mp.a(gi5Var, g36Var);
                        }
                    }
                    gi5Var.l();
                    break;
                case 1:
                    spVarB = mp.b(gi5Var, g36Var);
                    break;
                case 2:
                    jpVar2 = new jp(lk5.a(gi5Var, g36Var, 1.0f, nac.I, false), (byte) 4);
                    break;
                case 3:
                    kpVarG6 = wz2.g(gi5Var, g36Var, false);
                    a(kpVarG6, g36Var);
                    break;
                case 4:
                    kpVarG = wz2.g(gi5Var, g36Var, false);
                    a(kpVarG, g36Var);
                    break;
                case 5:
                    jpVarI = wz2.i(gi5Var, g36Var);
                    break;
                case 6:
                    kpVarG7 = wz2.g(gi5Var, g36Var, false);
                    break;
                case 7:
                    kpVarG8 = wz2.g(gi5Var, g36Var, false);
                    break;
                case 8:
                    kpVarG2 = wz2.g(gi5Var, g36Var, false);
                    break;
                case 9:
                    kpVarG3 = wz2.g(gi5Var, g36Var, false);
                    break;
                case 10:
                    kpVarG4 = wz2.g(gi5Var, g36Var, false);
                    a(kpVarG4, g36Var);
                    break;
                case 11:
                    kpVarG5 = wz2.g(gi5Var, g36Var, false);
                    a(kpVarG5, g36Var);
                    break;
                default:
                    gi5Var.d0();
                    gi5Var.e0();
                    break;
            }
        }
        if (z) {
            gi5Var.l();
        }
        if (lpVarA == null || (lpVarA.h() && ((PointF) ((vj5) lpVarA.A.get(0)).b).equals(0.0f, 0.0f))) {
            lpVarA = null;
        }
        sp spVar = (spVarB == null || (!(spVarB instanceof np) && spVarB.h() && ((PointF) ((vj5) spVarB.g().get(0)).b).equals(0.0f, 0.0f))) ? null : spVarB;
        kp kpVar = b(kpVarG) ? null : kpVarG;
        if (jpVar2 == null) {
            jpVar = null;
        } else {
            if (jpVar2.h()) {
                e79 e79Var = (e79) ((vj5) ((List) jpVar2.B).get(0)).b;
                if (e79Var.a == 1.0f && e79Var.b == 1.0f) {
                    jpVar = null;
                }
            }
            jpVar = jpVar2;
        }
        return new qp(lpVarA, spVar, jpVar, kpVar, jpVarI, kpVarG7, kpVarG8, (kpVarG2 == null || (kpVarG2.h() && ((Float) ((vj5) ((List) kpVarG2.B).get(0)).b).floatValue() == 0.0f)) ? null : kpVarG2, (kpVarG3 == null || (kpVarG3.h() && ((Float) ((vj5) ((List) kpVarG3.B).get(0)).b).floatValue() == 0.0f)) ? null : kpVarG3, b(kpVarG4) ? null : kpVarG4, b(kpVarG5) ? null : kpVarG5, b(kpVarG6) ? null : kpVarG6);
    }
}
