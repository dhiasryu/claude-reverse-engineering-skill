package defpackage;

import android.graphics.Bitmap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ckh {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(c58 c58Var, Function0 function0, gx1 gx1Var) {
        y48 y48Var;
        if (gx1Var instanceof y48) {
            y48Var = (y48) gx1Var;
            int i = y48Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                y48Var.D = i - Integer.MIN_VALUE;
            } else {
                y48Var = new y48(gx1Var);
            }
        } else {
            y48Var = new y48(gx1Var);
        }
        Object obj = y48Var.B;
        int i2 = y48Var.D;
        try {
            if (i2 == 0) {
                p35.m(obj);
                if (y48Var.getContext().get(gnh.H) != c58Var) {
                    tw2.p("awaitClose() can only be invoked from the producer context");
                    return null;
                }
                y48Var.A = function0;
                y48Var.D = 1;
                p31 p31Var = new p31(1, boe.e(y48Var));
                p31Var.t();
                ((b58) c58Var).n0(new z48(p31Var, (byte) 0));
                Object objR = p31Var.r();
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objR == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                function0 = y48Var.A;
                p35.m(obj);
            }
            function0.invoke();
            return y2c.a;
        } catch (Throwable th) {
            function0.invoke();
            throw th;
        }
    }

    public static es3 b(int i, int i2, float f, float f2) {
        if (i < 1) {
            i = 1;
        }
        float f3 = i;
        if (i2 < 1) {
            i2 = 1;
        }
        float f4 = i2;
        if (f < 0.1f) {
            f = 0.1f;
        }
        float f5 = f * 32.0f;
        float f6 = f3 * 0.24f;
        if (f5 <= f6) {
            f6 = f5;
        }
        float f7 = 0.24f * f4;
        if (f5 > f7) {
            f5 = f7;
        }
        float f8 = f3 - (f6 * 2.0f);
        if (f8 < 1.0f) {
            f8 = 1.0f;
        }
        float f9 = f8 / 1.72f;
        float f10 = f4 - (2.0f * f5);
        if (f10 < 1.0f) {
            f10 = 1.0f;
        }
        if (f9 > f10) {
            f8 = f10 * 1.72f;
            f9 = f10;
        }
        float f11 = (f3 - f8) * 0.5f;
        float fH = (anh.h(f2, 0.0f, 1.0f) * f4) - (0.5f * f9);
        float f12 = (f4 - f5) - f9;
        if (f12 < f5) {
            f12 = f5;
        }
        float fH2 = anh.h(fH, f5, f12);
        return new es3(f11 / f3, fH2 / f4, (f11 + f8) / f3, (fH2 + f9) / f4);
    }

    public static final f57 f(w35 w35Var, int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            ta5 ta5Var = new ta5(0L);
            Bitmap bitmap = ((qk) w35Var).a;
            return new f57(ta5Var, new bb5((((long) bitmap.getWidth()) << 32) | (((long) bitmap.getHeight()) & 4294967295L)));
        }
        float f = i / i2;
        Bitmap bitmap2 = ((qk) w35Var).a;
        if (f >= bitmap2.getWidth() / bitmap2.getHeight()) {
            int i3 = anh.i(y86.f(bitmap2.getWidth() / f), 1, bitmap2.getHeight());
            return new f57(new ta5(((long) ((bitmap2.getHeight() - i3) / 2)) & 4294967295L), new bb5((((long) bitmap2.getWidth()) << 32) | (((long) i3) & 4294967295L)));
        }
        int i4 = anh.i(y86.f(bitmap2.getHeight() * f), 1, bitmap2.getWidth());
        return new f57(new ta5(((long) ((bitmap2.getWidth() - i4) / 2)) << 32), new bb5((((long) i4) << 32) | (((long) bitmap2.getHeight()) & 4294967295L)));
    }

    public boolean c(a3 a3Var, w2 w2Var, w2 w2Var2) {
        synchronized (a3Var) {
            if (a3Var.B != w2Var) {
                return false;
            }
            a3Var.B = w2Var2;
            return true;
        }
    }

    public boolean d(a3 a3Var, Object obj, Object obj2) {
        synchronized (a3Var) {
            if (a3Var.A != obj) {
                return false;
            }
            a3Var.A = obj2;
            return true;
        }
    }

    public boolean e(a3 a3Var, z2 z2Var, z2 z2Var2) {
        synchronized (a3Var) {
            if (a3Var.D != z2Var) {
                return false;
            }
            a3Var.D = z2Var2;
            return true;
        }
    }

    public void g(z2 z2Var, z2 z2Var2) {
        z2Var.b = z2Var2;
    }

    public void h(z2 z2Var, Thread thread) {
        z2Var.a = thread;
    }
}
