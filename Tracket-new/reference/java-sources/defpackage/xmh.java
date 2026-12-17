package defpackage;

import android.R;
import java.io.Serializable;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xmh {
    public static final void a(n4 n4Var, qf9 qf9Var) {
        lf9 lf9Var = qf9Var.d;
        fp6 fp6Var = lf9Var.A;
        Object objG = lf9Var.A.g(uf9.A);
        if (objG == null) {
            objG = null;
        }
        xx8 xx8Var = (xx8) objG;
        if (zmh.c(qf9Var)) {
            if (xx8Var == null || xx8Var.a != 8) {
                Object objG2 = fp6Var.g(kf9.y);
                if (objG2 == null) {
                    objG2 = null;
                }
                u3 u3Var = (u3) objG2;
                if (u3Var != null) {
                    n4Var.a(new i4(null, R.id.accessibilityActionPageUp, u3Var.a, null));
                }
                Object objG3 = fp6Var.g(kf9.A);
                if (objG3 == null) {
                    objG3 = null;
                }
                u3 u3Var2 = (u3) objG3;
                if (u3Var2 != null) {
                    n4Var.a(new i4(null, R.id.accessibilityActionPageDown, u3Var2.a, null));
                }
                Object objG4 = fp6Var.g(kf9.z);
                if (objG4 == null) {
                    objG4 = null;
                }
                u3 u3Var3 = (u3) objG4;
                if (u3Var3 != null) {
                    n4Var.a(new i4(null, R.id.accessibilityActionPageLeft, u3Var3.a, null));
                }
                Object objG5 = fp6Var.g(kf9.B);
                if (objG5 == null) {
                    objG5 = null;
                }
                u3 u3Var4 = (u3) objG5;
                if (u3Var4 != null) {
                    n4Var.a(new i4(null, R.id.accessibilityActionPageRight, u3Var4.a, null));
                }
            }
        }
    }

    public static final void b(ft4 ft4Var, String str, int i, int i2, int i3) {
        if (i2 == -1) {
            int iG = g(str, i, i3);
            int iF = f(str, iG, i3);
            if (iF > iG) {
                ft4Var.f(str.substring(iG, iF), ih3.A);
                return;
            }
            return;
        }
        int iG2 = g(str, i, i2);
        int iF2 = f(str, iG2, i2);
        if (iF2 > iG2) {
            String strSubstring = str.substring(iG2, iF2);
            int iG3 = g(str, i2 + 1, i3);
            ft4Var.e(strSubstring, str.substring(iG3, f(str, iG3, i3)));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Serializable c(e04 e04Var, g04 g04Var, gx1 gx1Var) throws Throwable {
        t04 t04Var;
        ak8 ak8Var;
        vf5 vf5Var;
        CancellationException cancellationExceptionC;
        if (gx1Var instanceof t04) {
            t04Var = (t04) gx1Var;
            int i = t04Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                t04Var.D = i - Integer.MIN_VALUE;
            } else {
                t04Var = new t04(gx1Var);
            }
        } else {
            t04Var = new t04(gx1Var);
        }
        Object obj = t04Var.B;
        int i2 = t04Var.D;
        if (i2 == 0) {
            ak8 ak8VarD = mz1.d(obj);
            try {
                g04 y30Var = new y30((Object) g04Var, (Object) ak8VarD, (byte) 8);
                t04Var.A = ak8VarD;
                t04Var.D = 1;
                Object objCollect = e04Var.collect(y30Var, t04Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objCollect == coroutineSingletons) {
                    return coroutineSingletons;
                }
                return null;
            } catch (Throwable th) {
                th = th;
                ak8Var = ak8VarD;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ak8Var = t04Var.A;
            try {
                p35.m(obj);
                return null;
            } catch (Throwable th2) {
                th = th2;
            }
        }
        Throwable th3 = (Throwable) ak8Var.A;
        if ((th3 != null && th3.equals(th)) || ((vf5Var = (vf5) t04Var.getContext().get(gnh.H)) != null && vf5Var.isCancelled() && (cancellationExceptionC = vf5Var.C()) != null && cancellationExceptionC.equals(th))) {
            throw th;
        }
        if (th3 == null) {
            return th;
        }
        if (th instanceof CancellationException) {
            bhh.a(th3, th);
            throw th3;
        }
        bhh.a(th, th3);
        throw th;
    }

    public static oi7 d(String str) {
        int i;
        str.getClass();
        if (str.length() - 1 < 0) {
            oi7.b.getClass();
            return ni7.b;
        }
        ni7 ni7Var = oi7.b;
        ft4 ft4Var = new ft4((byte) 1);
        int length = str.length() - 1;
        int i2 = 0;
        int i3 = -1;
        if (length >= 0) {
            int i4 = 0;
            i = 0;
            int i5 = -1;
            while (true) {
                if (i2 != 1000) {
                    char cCharAt = str.charAt(i4);
                    if (cCharAt == '&') {
                        b(ft4Var, str, i, i5, i4);
                        i = i4 + 1;
                        i2++;
                        i5 = -1;
                    } else if (cCharAt == '=' && i5 == -1) {
                        i5 = i4;
                    }
                    if (i4 == length) {
                        i3 = i5;
                        break;
                    }
                    i4++;
                }
                return ft4Var.j0();
            }
        }
        i = 0;
        if (i2 != 1000) {
            b(ft4Var, str, i, i3, str.length());
        }
        return ft4Var.j0();
    }

    public static final dqc e(uqc uqcVar) {
        uqcVar.getClass();
        return new dqc(uqcVar.a, uqcVar.b, uqcVar.c, uqcVar.d, uqcVar.e, uqcVar.f, uqcVar.g, uqcVar.h, null);
    }

    public static final int f(String str, int i, int i2) {
        while (i2 > i && w7g.d(str.charAt(i2 - 1))) {
            i2--;
        }
        return i2;
    }

    public static final int g(String str, int i, int i2) {
        while (i < i2 && w7g.d(str.charAt(i))) {
            i++;
        }
        return i;
    }
}
