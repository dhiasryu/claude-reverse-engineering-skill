package defpackage;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.gestures.Orientation;
import java.util.WeakHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class uwg {
    public static final ba9 a = new ba9();

    public static final void a(int i, eg4 eg4Var) {
        eg4 eg4Var2;
        yi8 yi8VarV;
        tf9 tf9Var;
        eg4Var.j0(522703814);
        if (eg4Var.Y(i & 1, i != 0)) {
            lp6 lp6VarF = dye.f(qxa.a, eg4Var);
            if (((Number) lp6VarF.getValue()).intValue() == 0) {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    tf9Var = new tf9(i, (byte) 23);
                }
            } else {
                pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
                WeakHashMap weakHashMap = yoc.w;
                bp bpVar = nmh.d(eg4Var).f;
                bp bpVar2 = nmh.d(eg4Var).e;
                Integer numValueOf = Integer.valueOf(((Number) lp6VarF.getValue()).intValue());
                boolean zG = eg4Var.g(bpVar) | eg4Var.g(pj2Var) | eg4Var.g(bpVar2);
                Object objT = eg4Var.T();
                if (zG || objT == ap1.a) {
                    objT = new fv8((Object) bpVar, (Object) pj2Var, (Object) bpVar2, (ex1) null, (byte) 14);
                    bpVar = bpVar;
                    pj2Var = pj2Var;
                    eg4Var.r0(objT);
                }
                eg4Var2 = eg4Var;
                fpe.g(numValueOf, pj2Var, bpVar, bpVar2, (ac4) objT, eg4Var2);
            }
            yi8VarV.d = tf9Var;
        }
        eg4Var2 = eg4Var;
        eg4Var2.b0();
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            tf9Var = new tf9(i, (byte) 24);
            yi8VarV.d = tf9Var;
        }
    }

    public static final float b(long j, long j2) {
        return Math.min(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object c(kx7 kx7Var, x1b x1bVar, ex1 ex1Var) {
        a26 a26Var;
        if (ex1Var instanceof a26) {
            a26Var = (a26) ex1Var;
            int i = a26Var.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                a26Var.B = i - Integer.MIN_VALUE;
            } else {
                a26Var = new a26(ex1Var);
            }
        } else {
            a26Var = new a26(ex1Var);
        }
        Object obj = a26Var.A;
        int i2 = a26Var.B;
        ex1 ex1Var2 = null;
        if (i2 == 0) {
            p35.m(obj);
            k9 k9Var = new k9(kx7Var, x1bVar, ex1Var2, (byte) 15);
            a26Var.B = 1;
            Object objE = vzg.e(k9Var, a26Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    public static ci6 d(ci6 ci6Var, ia9 ia9Var, Orientation orientation, y43 y43Var, boolean z, boolean z2, oz3 oz3Var, lo6 lo6Var, int i) {
        if ((i & 8) != 0) {
            z = true;
        }
        boolean z3 = z;
        if ((i & 16) != 0) {
            z2 = false;
        }
        return ci6Var.h(new aa9(ia9Var, orientation, y43Var, z3, z2, (i & 32) != 0 ? null : oz3Var, (i & 64) != 0 ? null : lo6Var));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object e(ua9 ua9Var, long j, gx1 gx1Var) {
        ca9 ca9Var;
        xj8 xj8Var;
        ua9 ua9Var2;
        if (gx1Var instanceof ca9) {
            ca9Var = (ca9) gx1Var;
            int i = ca9Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                ca9Var.E = i - Integer.MIN_VALUE;
            } else {
                ca9Var = new ca9(gx1Var);
            }
        } else {
            ca9Var = new ca9(gx1Var);
        }
        Object obj = ca9Var.D;
        int i2 = ca9Var.E;
        if (i2 == 0) {
            p35.m(obj);
            xj8Var = new xj8();
            r21 r21Var = new r21((Object) ua9Var, j, (Object) xj8Var, (ex1) null, (byte) 5);
            ca9Var.A = ua9Var;
            ca9Var.B = xj8Var;
            ca9Var.E = 1;
            Object objG = ua9Var.g(MutatePriority.A, r21Var, ca9Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objG == coroutineSingletons) {
                return coroutineSingletons;
            }
            ua9Var2 = ua9Var;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xj8 xj8Var2 = ca9Var.B;
            ua9 ua9Var3 = ca9Var.A;
            p35.m(obj);
            xj8Var = xj8Var2;
            ua9Var2 = ua9Var3;
        }
        return new tw6(ua9Var2.i(xj8Var.A));
    }

    public static int f(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i != 2) {
            return i != 3 ? 0 : 4;
        }
        return 3;
    }
}
