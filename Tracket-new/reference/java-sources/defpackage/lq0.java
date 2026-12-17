package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Paint;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class lq0 {
    public static void A(String str, String str2, String str3) {
        igg.k(str3, str + str2);
    }

    public static void B(StringBuilder sb, float f, String str, float f2, String str2) {
        sb.append(f);
        sb.append(str);
        sb.append(f2);
        sb.append(str2);
    }

    public static void C(StringBuilder sb, String str, float f, String str2, float f2) {
        sb.append(str);
        sb.append(f);
        sb.append(str2);
        sb.append(f2);
    }

    public static void D(yw7 yw7Var, String str, boolean z, int i) {
        yw7Var.j(str, z);
        yw7Var.k(new te(i, (byte) 20));
    }

    public static double a(double d, double d2, double d3, double d4) {
        return (d3 - (d * d2)) / d4;
    }

    public static float b(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) / f4;
    }

    public static int c(int i, int i2, int i3) {
        return i3 - (Integer.numberOfLeadingZeros(i) * i2);
    }

    public static int d(int i, int i2, int i3, int i4, int i5) {
        return Math.max(((i * i2) / i3) + i4, i5);
    }

    public static int e(int i, int i2, long j) {
        return i2 - (Long.numberOfLeadingZeros(j) * i);
    }

    public static int f(Integer num, bi7 bi7Var, mb4 mb4Var, Function0 function0) {
        int iIntValue = num.intValue();
        bi7Var.getClass();
        mb4Var.getClass();
        function0.getClass();
        return iIntValue;
    }

    public static int g(Set set, int i, int i2) {
        return (set.hashCode() + i) * i2;
    }

    public static int h(float[] fArr, int i, int i2) {
        return (Arrays.hashCode(fArr) + i) * i2;
    }

    public static lo6 i(eg4 eg4Var) {
        lo6 lo6Var = new lo6();
        eg4Var.r0(lo6Var);
        return lo6Var;
    }

    public static String j(int i, String str) {
        return i + str;
    }

    public static String k(Class cls, StringBuilder sb, char c) {
        sb.append(ri5.a(ck8.a(cls)));
        sb.append(c);
        return sb.toString();
    }

    public static String l(Object obj, String str) {
        return (str + obj).toString();
    }

    public static String m(String str, String str2) {
        return str + str2;
    }

    public static String n(String str, StringBuilder sb) {
        return str + ((Object) sb);
    }

    public static String o(StringBuilder sb, float f, String str, float f2, String str2) {
        sb.append(f);
        sb.append(str);
        sb.append(f2);
        sb.append(str2);
        return sb.toString();
    }

    public static String p(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static StringBuilder q(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(i);
        sb.append(str4);
        return sb;
    }

    public static KotlinNothingValueException r(String str) {
        fp1.b(str);
        return new KotlinNothingValueException();
    }

    public static NoWhenBranchMatchedException s(int i, eg4 eg4Var, boolean z) {
        eg4Var.h0(i);
        eg4Var.r(z);
        return new NoWhenBranchMatchedException();
    }

    public static Paint t(boolean z) {
        Paint paint = new Paint();
        paint.setAntiAlias(z);
        return paint;
    }

    public static void u(int i, eg4 eg4Var, so1 so1Var, eg4 eg4Var2) {
        lfh.g(so1Var, eg4Var, Integer.valueOf(i));
        lfh.e(eg4Var2);
    }

    public static void v(int i, Integer num, String str, String str2, HashMap map) {
        map.put(str, num);
        map.put(str2, Integer.valueOf(i));
    }

    public static void w(r64 r64Var, plb plbVar) {
        plbVar.g(new s64(r64Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void x(ki5 ki5Var) throws Exception {
        boolean zIsTerminated;
        if (ki5Var instanceof AutoCloseable) {
            ki5Var.close();
            return;
        }
        if (!(ki5Var instanceof ExecutorService)) {
            ar8.b();
            return;
        }
        ExecutorService executorService = (ExecutorService) ki5Var;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static void y(yw7 yw7Var, String str, boolean z, int i) {
        yw7Var.j(str, z);
        yw7Var.k(new te(i, (byte) 2));
    }

    public static void z(DrawScope drawScope, float f, float f2) {
        drawScope.getDrawContext().getTransform().translate(f, f2);
    }
}
