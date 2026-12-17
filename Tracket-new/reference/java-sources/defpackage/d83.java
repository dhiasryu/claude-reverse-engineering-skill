package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class d83 {
    public static final k8a a = hj4.g(1.0f, 400.0f, null, 4);
    public static final jq2 b = new jq2(4);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(c43 c43Var, v99 v99Var, float f, gx1 gx1Var) {
        c83 c83Var;
        if (gx1Var instanceof c83) {
            c83Var = (c83) gx1Var;
            int i = c83Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                c83Var.D = i - Integer.MIN_VALUE;
            } else {
                c83Var = new c83(gx1Var);
            }
        } else {
            c83Var = new c83(gx1Var);
        }
        Object objB = c83Var.B;
        int i2 = c83Var.D;
        if (i2 == 0) {
            p35.m(objB);
            c83Var.A = f;
            c83Var.D = 1;
            objB = c43Var.b(v99Var, f, c83Var);
            Object obj = CoroutineSingletons.A;
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f = c83Var.A;
            p35.m(objB);
        }
        return new Float(f - ((Number) objB).floatValue());
    }

    public static final c43 b(eg4 eg4Var) {
        pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
        boolean zD = eg4Var.d(pj2Var.getDensity());
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        if (zD || objT == obj) {
            objT = new ga2(new hm8(pj2Var));
            eg4Var.r0(objT);
        }
        ga2 ga2Var = (ga2) objT;
        boolean zG = eg4Var.g(ga2Var);
        Object objT2 = eg4Var.T();
        if (zG || objT2 == obj) {
            objT2 = new c43(ga2Var);
            eg4Var.r0(objT2);
        }
        return (c43) objT2;
    }

    public static final y43 c(pj7 pj7Var, pj7 pj7Var2, float f, float f2, eg4 eg4Var) {
        float fMo81toPx0680j_4 = ((pj2) eg4Var.k(jq1.e)).mo81toPx0680j_4(f);
        boolean zG = eg4Var.g(pj7Var) | eg4Var.g(pj7Var2) | eg4Var.d(fMo81toPx0680j_4);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            y43 y43Var = new y43(pj7Var, pj7Var2, fMo81toPx0680j_4, f2, a);
            eg4Var.r0(y43Var);
            objT = y43Var;
        }
        return (y43) objT;
    }
}
