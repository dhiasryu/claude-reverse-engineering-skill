package defpackage;

import android.webkit.WebView;
import com.tracket.editor.dto.Resolution;
import com.tracket.processing.extractor.AnalysisFramePipeline;
import java.lang.reflect.InvocationHandler;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hmh {
    public static long a(Resolution resolution, int i, int i2) {
        f57 f57VarI = i(resolution, i, i2);
        return h(h(((Number) f57VarI.A).intValue(), ((Number) f57VarI.B).intValue()), 4L);
    }

    public static InvocationHandler b() {
        return (InvocationHandler) Class.forName("org.chromium.support_lib_glue.SupportLibReflectionUtil", false, WebView.getWebViewClassLoader()).getDeclaredMethod("createWebViewProviderFactory", null).invoke(null, null);
    }

    public static final dx6 c(dx6 dx6Var, long j) {
        return new dx6(j == 19500 ? dx6Var.f() : dx6Var.e());
    }

    public static cg6 d(ne2 ne2Var, boolean z, boolean z2) {
        wx3 wx3Var;
        if (z) {
            wx3Var = z2 ? l35.e : null;
        } else {
            wx3Var = l35.d;
        }
        cg6 cg6VarP = new e6f((byte) 6).p(ne2Var, wx3Var, 0);
        if (cg6VarP == null || cg6VarP.a.length == 0) {
            return null;
        }
        return cg6VarP;
    }

    public static l84 e(AnalysisFramePipeline analysisFramePipeline, pd pdVar, long j) {
        pdVar.getClass();
        int i = pdVar.f;
        long j2 = j(pdVar) - h(j, analysisFramePipeline.B);
        long j3 = j2 < 0 ? 0L : j2;
        yg0 yg0Var = pdVar.h;
        int i2 = 1;
        if ((yg0Var == null || !yg0Var.b) && ((1 > i || i >= 4) && pdVar.e.floatValue() < 1500.0f)) {
            i2 = analysisFramePipeline.A;
            if (i >= 6) {
                i2++;
            }
        }
        return new l84(i2, j3, j3);
    }

    public static r6e f(fk7 fk7Var) {
        fk7Var.N(1);
        int iC = fk7Var.C();
        long j = ((long) fk7Var.b) + ((long) iC);
        int i = iC / 18;
        long[] jArrCopyOf = new long[i];
        long[] jArrCopyOf2 = new long[i];
        for (int i2 = 0; i2 < i; i2++) {
            long jT = fk7Var.t();
            if (jT == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i2);
                break;
            }
            jArrCopyOf[i2] = jT;
            jArrCopyOf2[i2] = fk7Var.t();
            fk7Var.N(2);
        }
        fk7Var.N((int) (j - ((long) fk7Var.b)));
        return new r6e(jArrCopyOf, jArrCopyOf2, (byte) 15);
    }

    public static qd g(Resolution resolution, int i, int i2, AnalysisFramePipeline analysisFramePipeline, pd pdVar) {
        Object obj;
        Object obj2;
        Object objPrevious;
        Resolution resolution2;
        byte b = analysisFramePipeline.B;
        byte b2 = analysisFramePipeline.A;
        if (i <= 0) {
            tw2.o("sourceWidth must be positive.");
            return null;
        }
        if (i2 <= 0) {
            tw2.o("sourceHeight must be positive.");
            return null;
        }
        long j = j(pdVar);
        f57 f57VarI = i(resolution, i, i2);
        long jH = h(h(h(((Number) f57VarI.A).intValue(), ((Number) f57VarI.B).intValue()), 4L), b2 + b);
        boolean z = false;
        Resolution resolution3 = resolution;
        while (true) {
            obj = f57VarI.B;
            obj2 = f57VarI.A;
            if (jH <= j) {
                break;
            }
            if (resolution3 != null) {
                resolution2 = (Resolution) oc1.S(resolution3.ordinal() - 1, Resolution.L);
            } else {
                int iMin = Math.min(i, i2);
                ij3 ij3Var = Resolution.L;
                ListIterator listIterator = ij3Var.listIterator(ij3Var.a());
                do {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                } while (((Resolution) objPrevious).B >= iMin);
                resolution2 = (Resolution) objPrevious;
            }
            if (resolution2 == null || resolution2 == resolution3) {
                break;
            }
            f57VarI = i(resolution2, i, i2);
            jH = h(h(h(((Number) f57VarI.A).intValue(), ((Number) f57VarI.B).intValue()), 4L), b2 + b);
            resolution3 = resolution2;
            z = true;
        }
        Number number = (Number) obj2;
        Number number2 = (Number) obj;
        return new qd(resolution3, number.intValue(), number2.intValue(), h(h(number.intValue(), number2.intValue()), 4L), jH, j, z, jH <= j);
    }

    public static long h(long j, long j2) {
        if (j <= 0 || j2 <= 0) {
            return 0L;
        }
        if (j > Long.MAX_VALUE / j2) {
            return Long.MAX_VALUE;
        }
        return j * j2;
    }

    public static f57 i(Resolution resolution, int i, int i2) {
        k1a k1aVarC = resolution != null ? resolution.c(i, i2) : null;
        return k1aVarC == null ? new f57(Integer.valueOf(i), Integer.valueOf(i2)) : new f57(Integer.valueOf(k1aVarC.a), Integer.valueOf(k1aVarC.b));
    }

    public static long j(pd pdVar) {
        int i;
        pdVar.getClass();
        ArrayList arrayList = new ArrayList();
        yg0 yg0Var = pdVar.h;
        if (yg0Var != null) {
            long j = yg0Var.a;
            if (j < 0) {
                j = 0;
            }
            long jLongValue = yg0Var.c.longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            long j2 = j - jLongValue;
            if (j2 < 0) {
                j2 = 0;
            }
            arrayList.add(Long.valueOf(j2 / 4));
        }
        if (yg0Var == null && (i = pdVar.f) > 0) {
            long j3 = ((long) i) << 30;
            arrayList.add(Long.valueOf(j3 / 32));
            long jFloatValue = j3 - ((long) (((double) pdVar.e.floatValue()) * 1048576.0d));
            if (jFloatValue < 0) {
                jFloatValue = 0;
            }
            arrayList.add(Long.valueOf(jFloatValue / 16));
        }
        a56 a56Var = pdVar.g;
        long j4 = a56Var.a;
        arrayList.add(Long.valueOf((j4 < 0 ? 0L : j4) / 3));
        long j5 = j4 - a56Var.b;
        if (j5 < 0) {
            j5 = 0;
        }
        arrayList.add(Long.valueOf(j5 / 2));
        Long l = (Long) oc1.g0(arrayList);
        long jLongValue2 = l != null ? l.longValue() : 134217728L;
        if (jLongValue2 > 268435456) {
            jLongValue2 = 268435456;
        }
        if (jLongValue2 < 0) {
            return 0L;
        }
        return jLongValue2;
    }
}
