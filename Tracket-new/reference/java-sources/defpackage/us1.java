package defpackage;

import android.graphics.BitmapShader;
import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.gestures.AnchoredDragFinishedSignal;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import com.tracket.base.RemoteConfigFailureKind;
import com.tracket.base.RemoteConfigFailureStage;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class us1 {
    public static final e3 a = new e3(11);
    public static final ga2 b = new ga2(new o05(15));

    public static final BitmapShader a(qk qkVar) {
        return new BitmapShader(lth.d(qkVar), k82.j(1), k82.j(1));
    }

    public static ci6 b(ci6 ci6Var, wf wfVar, Orientation orientation, boolean z, oz3 oz3Var) {
        return ci6Var.h(new bf(wfVar, orientation, z, oz3Var));
    }

    public static final Object c(wf wfVar, float f, vf vfVar, de2 de2Var, Object obj, fw3 fw3Var, fwa fwaVar) {
        float f2 = de2Var.f(obj);
        float fH = Float.isNaN(wfVar.j.h()) ? 0.0f : wfVar.j.h();
        boolean zIsNaN = Float.isNaN(f2);
        y2c y2cVar = y2c.a;
        if (!zIsNaN && fH != f2) {
            Object objB = dvg.b(a4h.a, new Float(fH), new Float(f2), new Float(f), fw3Var, new d0(vfVar, (byte) 2), fwaVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objB != coroutineSingletons) {
                objB = y2cVar;
            }
            if (objB == coroutineSingletons) {
                return objB;
            }
        }
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(wf wfVar, Object obj, float f, h0c h0cVar, ga2 ga2Var, gx1 gx1Var) {
        ff ffVar;
        float f2;
        xj8 xj8Var;
        if (gx1Var instanceof ff) {
            ffVar = (ff) gx1Var;
            int i = ffVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                ffVar.E = i - Integer.MIN_VALUE;
            } else {
                ffVar = new ff(gx1Var);
            }
        } else {
            ffVar = new ff(gx1Var);
        }
        Object obj2 = ffVar.D;
        int i2 = ffVar.E;
        if (i2 == 0) {
            p35.m(obj2);
            xj8 xj8Var2 = new xj8();
            xj8Var2.A = f;
            cc4 hfVar = new hf(wfVar, f, h0cVar, xj8Var2, ga2Var, null);
            ffVar.A = xj8Var2;
            ffVar.B = f;
            ffVar.E = 1;
            Object objA = wfVar.a(obj, MutatePriority.A, hfVar, ffVar);
            Object obj3 = CoroutineSingletons.A;
            if (objA == obj3) {
                return obj3;
            }
            f2 = f;
            xj8Var = xj8Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f2 = ffVar.B;
            xj8Var = ffVar.A;
            p35.m(obj2);
        }
        return new Float(f2 - xj8Var.A);
    }

    public static Object e(wf wfVar, Object obj, float f, nf nfVar) {
        h0c h0cVar;
        ga2 ga2Var;
        if (wfVar.d()) {
            h0cVar = wfVar.d;
            if (h0cVar == null) {
                ge5.q("snapAnimationSpec");
                throw null;
            }
        } else {
            h0cVar = af.a;
        }
        h0c h0cVar2 = h0cVar;
        if (wfVar.d()) {
            ga2Var = wfVar.e;
            if (ga2Var == null) {
                ge5.q("decayAnimationSpec");
                throw null;
            }
        } else {
            ga2Var = af.c;
        }
        return d(wfVar, obj, f, h0cVar2, ga2Var, nfVar);
    }

    public static final rl8 f(Throwable th, RemoteConfigFailureStage remoteConfigFailureStage) throws Throwable {
        RemoteConfigFailureKind remoteConfigFailureKind;
        if (th instanceof CancellationException) {
            throw th;
        }
        for (Throwable cause = th; cause != null; cause = cause.getCause()) {
            if ((cause instanceof UnknownHostException) || (cause instanceof SocketTimeoutException) || (cause instanceof IOException)) {
                remoteConfigFailureKind = RemoteConfigFailureKind.A;
                return new rl8(remoteConfigFailureKind, remoteConfigFailureStage, th.toString(), th);
            }
        }
        remoteConfigFailureKind = RemoteConfigFailureKind.B;
        return new rl8(remoteConfigFailureKind, remoteConfigFailureStage, th.toString(), th);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x008a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:32:0x008b A[RETURN] */
    public static final Object g(de2 de2Var, float f, float f2, mb4 mb4Var, Function0 function0) {
        if (Float.isNaN(f)) {
            tw2.o("The offset provided to computeTarget must not be NaN.");
            return null;
        }
        boolean z = Math.abs(f2) > 0.0f;
        boolean z2 = z && f2 > 0.0f;
        if (!z) {
            Object objA = de2Var.a(f);
            objA.getClass();
            return objA;
        }
        if (Math.abs(f2) >= Math.abs(((Number) function0.invoke()).floatValue())) {
            Object objB = de2Var.b(f, z2);
            objB.getClass();
            return objB;
        }
        Object objB2 = de2Var.b(f, false);
        objB2.getClass();
        float f3 = de2Var.f(objB2);
        Object objB3 = de2Var.b(f, true);
        objB3.getClass();
        float f4 = de2Var.f(objB3);
        float fAbs = Math.abs(((Number) mb4Var.invoke(Float.valueOf(Math.abs(f3 - f4)))).floatValue());
        if (!z2) {
            f3 = f4;
        }
        boolean z3 = Math.abs(f3 - f) >= fAbs;
        if (z3) {
            if (z2) {
                return objB3;
            }
            return objB2;
        }
        if (z3) {
            pw1.a();
            return null;
        }
        if (z2) {
            return objB2;
        }
        return objB3;
    }

    public static float h(float f, float[] fArr, float[] fArr2) {
        float f2;
        float f3;
        float f4;
        float f5;
        float fAbs = Math.abs(f);
        float fSignum = Math.signum(f);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i = -(iBinarySearch + 1);
        int i2 = i - 1;
        if (i2 >= fArr.length - 1) {
            float f6 = fArr[fArr.length - 1];
            float f7 = fArr2[fArr.length - 1];
            if (f6 == 0.0f) {
                return 0.0f;
            }
            return (f7 / f6) * f;
        }
        if (i2 == -1) {
            float f8 = fArr[0];
            f4 = fArr2[0];
            f5 = f8;
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            float f9 = fArr[i2];
            float f10 = fArr[i];
            f2 = fArr2[i2];
            f3 = f9;
            f4 = fArr2[i];
            f5 = f10;
        }
        return (((f4 - f2) * Math.max(0.0f, Math.min(1.0f, f3 == f5 ? 0.0f : (fAbs - f3) / (f5 - f3)))) + f2) * fSignum;
    }

    public static final int[] i(List list) {
        int size = list.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = ColorKt.m34toArgb8_81llA(((Color) list.get(i)).m24unboximpl());
        }
        return iArr;
    }

    public static final float[] j(List list, List list2) {
        if (list != null) {
            return oc1.z0(list);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object k(Function0 function0, ac4 ac4Var, gx1 gx1Var) {
        jf jfVar;
        if (gx1Var instanceof jf) {
            jfVar = (jf) gx1Var;
            int i = jfVar.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                jfVar.B = i - Integer.MIN_VALUE;
            } else {
                jfVar = new jf(gx1Var);
            }
        } else {
            jfVar = new jf(gx1Var);
        }
        Object obj = jfVar.A;
        int i2 = jfVar.B;
        ex1 ex1Var = null;
        try {
            if (i2 == 0) {
                p35.m(obj);
                t tVar = new t(function0, ac4Var, ex1Var, (byte) 2);
                jfVar.B = 1;
                Object objE = vzg.e(tVar, jfVar);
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
        } catch (AnchoredDragFinishedSignal unused) {
        }
        return y2c.a;
    }

    public static final long[] l(List list) {
        int size = list.size();
        long[] jArr = new long[size];
        for (int i = 0; i < size; i++) {
            jArr[i] = umh.j(((Color) list.get(i)).m24unboximpl());
        }
        return jArr;
    }

    public static final void m(List list, List list2) {
        if (list2 == null) {
            if (list.size() < 2) {
                tw2.o("colors must have length of at least 2 if colorStops is omitted.");
            }
        } else {
            if (list.size() == list2.size()) {
                return;
            }
            tw2.o("colors and colorStops arguments must have equal length.");
        }
    }

    public static /* synthetic */ boolean n(int i, lxc lxcVar, StringBuilder sb) {
        if (i - 1 != 0 || lxcVar == lxc.a) {
            return false;
        }
        sb.append(lxcVar.a());
        sb.append('.');
        sb.append(lxcVar.b());
        sb.append(':');
        sb.append(lxcVar.c());
        return true;
    }
}
