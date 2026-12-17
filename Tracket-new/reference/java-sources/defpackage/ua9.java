package defpackage;

import android.os.Build;
import android.view.ViewTreeObserver;
import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.gestures.Orientation;
import java.lang.reflect.Method;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ua9 {
    public ia9 a;
    public h37 b;
    public oz3 c;
    public Orientation d;
    public boolean e;
    public hs6 f;
    public final ha9 g;
    public final fa9 h;
    public boolean i;
    public byte j = 1;
    public v99 k = uwg.a;
    public final ra9 l = new ra9(this);
    public final am6 m = new am6(this);

    public ua9(ia9 ia9Var, h37 h37Var, oz3 oz3Var, Orientation orientation, boolean z, hs6 hs6Var, ha9 ha9Var, fa9 fa9Var) {
        this.a = ia9Var;
        this.b = h37Var;
        this.c = oz3Var;
        this.d = orientation;
        this.e = z;
        this.f = hs6Var;
        this.g = ha9Var;
        this.h = fa9Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, gx1 gx1Var) throws Throwable {
        qa9 qa9Var;
        ua9 ua9Var;
        Throwable th;
        zj8 zj8Var;
        if (gx1Var instanceof qa9) {
            qa9Var = (qa9) gx1Var;
            int i = qa9Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                qa9Var.E = i - Integer.MIN_VALUE;
            } else {
                qa9Var = new qa9(this, gx1Var);
            }
        } else {
            qa9Var = new qa9(this, gx1Var);
        }
        Object obj = qa9Var.B;
        int i2 = qa9Var.E;
        if (i2 != 0) {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zj8Var = qa9Var.A;
            try {
                p35.m(obj);
                ua9Var = this;
                ua9Var.i = false;
                return new j6c(zj8Var.A);
            } catch (Throwable th2) {
                th = th2;
                ua9Var = this;
                ua9Var.i = false;
                throw th;
            }
        }
        p35.m(obj);
        zj8 zj8Var2 = new zj8();
        zj8Var2.A = j;
        this.i = true;
        try {
            MutatePriority mutatePriority = MutatePriority.A;
            ua9Var = this;
            try {
                oa2 oa2Var = new oa2(ua9Var, zj8Var2, j, null);
                qa9Var.A = zj8Var2;
                qa9Var.E = 1;
                Object objG = ua9Var.g(mutatePriority, oa2Var, qa9Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objG == coroutineSingletons) {
                    return coroutineSingletons;
                }
                zj8Var = zj8Var2;
                ua9Var.i = false;
                return new j6c(zj8Var.A);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                ua9Var.i = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            ua9Var = this;
        }
    }

    public final boolean b() {
        h37 h37Var;
        return this.a.c() || this.a.b() || ((h37Var = this.b) != null && h37Var.c());
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0045  */
    /* JADX WARN: Code duplicated, block: B:23:0x004a  */
    /* JADX WARN: Code duplicated, block: B:33:0x0077 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(long j, boolean z, gx1 gx1Var) {
        sa9 sa9Var;
        long jA;
        h37 h37Var;
        CoroutineSingletons coroutineSingletons;
        ta9 ta9Var;
        if (gx1Var instanceof sa9) {
            sa9Var = (sa9) gx1Var;
            int i = sa9Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                sa9Var.D = i - Integer.MIN_VALUE;
            } else {
                sa9Var = new sa9(this, gx1Var);
            }
        } else {
            sa9Var = new sa9(this, gx1Var);
        }
        Object obj = sa9Var.A;
        int i2 = sa9Var.D;
        y2c y2cVar = y2c.a;
        if (i2 != 0) {
            if (i2 == 1 || i2 == 2) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        if (z) {
            oz3 oz3Var = this.c;
            e3 e3Var = g3.a;
            if (!(oz3Var instanceof se2)) {
                if (this.d == Orientation.B) {
                    jA = j6c.a(j, 0.0f, 0.0f, 1);
                } else {
                    jA = j6c.a(j, 0.0f, 0.0f, 2);
                }
                ta9 ta9Var2 = new ta9(this, null);
                h37Var = this.b;
                coroutineSingletons = CoroutineSingletons.A;
                if (h37Var == null && b()) {
                    sa9Var.D = 1;
                    if (h37Var.d(jA, ta9Var2, sa9Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    sa9Var.D = 2;
                    ta9Var = new ta9(this, sa9Var);
                    ta9Var.F = jA;
                    if (ta9Var.invokeSuspend(y2cVar) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
        } else {
            if (this.d == Orientation.B) {
                jA = j6c.a(j, 0.0f, 0.0f, 1);
            } else {
                jA = j6c.a(j, 0.0f, 0.0f, 2);
            }
            ta9 ta9Var3 = new ta9(this, null);
            h37Var = this.b;
            coroutineSingletons = CoroutineSingletons.A;
            if (h37Var == null) {
            }
            sa9Var.D = 2;
            ta9Var = new ta9(this, sa9Var);
            ta9Var.F = jA;
            if (ta9Var.invokeSuspend(y2cVar) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0076 A[Catch: Exception -> 0x0088, TryCatch #0 {Exception -> 0x0088, blocks: (B:25:0x0072, B:27:0x0076, B:28:0x0085), top: B:38:0x0072 }] */
    public final long d(v99 v99Var, long j, int i) {
        ViewTreeObserver viewTreeObserver;
        Method declaredMethod;
        ls6 ls6Var = this.f.a;
        ls6 ls6VarL0 = ls6Var != null ? ls6Var.l0() : null;
        long jB = ls6VarL0 != null ? ls6VarL0.B(i, j) : 0L;
        long jH = tw6.h(j, jB);
        long jF = f(i(v99Var.a(h(f(this.d == Orientation.B ? tw6.a(jH, 0.0f, 1) : tw6.a(jH, 0.0f, 2))))));
        ha9 ha9Var = this.g;
        if (ha9Var.O) {
            oh ohVarM = w6h.m(ha9Var);
            int i2 = Build.VERSION.SDK_INT;
            if (i2 < 36) {
                viewTreeObserver = ohVarM.getViewTreeObserver();
                try {
                    declaredMethod = yt.a;
                    if (declaredMethod == null) {
                        declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                        declaredMethod.setAccessible(true);
                        yt.a = declaredMethod;
                    }
                    declaredMethod.invoke(viewTreeObserver, null);
                } catch (Exception unused) {
                }
            } else {
                if ((i2 < 36 ? i2 * 100000 : Build.VERSION.SDK_INT_FULL) >= 3600001) {
                    lu.a(ohVarM.getViewTreeObserver());
                } else {
                    viewTreeObserver = ohVarM.getViewTreeObserver();
                    declaredMethod = yt.a;
                    if (declaredMethod == null) {
                        declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                        declaredMethod.setAccessible(true);
                        yt.a = declaredMethod;
                    }
                    declaredMethod.invoke(viewTreeObserver, null);
                }
            }
        }
        long jH2 = tw6.h(jH, jF);
        ls6 ls6Var2 = this.f.a;
        ls6 ls6VarL1 = ls6Var2 != null ? ls6Var2.l0() : null;
        return tw6.i(tw6.i(jB, jF), ls6VarL1 != null ? ls6VarL1.Q(i, jF, jH2) : 0L);
    }

    public final float e(float f) {
        return this.e ? f * (-1.0f) : f;
    }

    public final long f(long j) {
        return this.e ? tw6.j(-1.0f, j) : j;
    }

    public final Object g(MutatePriority mutatePriority, ac4 ac4Var, gx1 gx1Var) {
        Object objD = this.a.d(mutatePriority, new fv8(this, ac4Var, null, (byte) 7), gx1Var);
        return objD == CoroutineSingletons.A ? objD : y2c.a;
    }

    public final float h(long j) {
        return Float.intBitsToFloat((int) (this.d == Orientation.B ? j >> 32 : j & 4294967295L));
    }

    public final long i(float f) {
        if (f == 0.0f) {
            return 0L;
        }
        return this.d == Orientation.B ? ((long) Float.floatToRawIntBits(f)) << 32 : ((long) Float.floatToRawIntBits(f)) & 4294967295L;
    }
}
