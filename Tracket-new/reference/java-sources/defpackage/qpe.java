package defpackage;

import android.content.Context;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class qpe {
    public static final j5g a;
    public static final j5g b;

    static {
        byte b2 = 4;
        a = new j5g("REMOVED_TASK", b2);
        b = new j5g("CLOSED_EMPTY", b2);
    }

    public static final bg8 c(double[] dArr) {
        List listO;
        dArr.getClass();
        if (dArr.length < 9) {
            tw2.o("Failed requirement.");
            return null;
        }
        double d = dArr[0];
        double d2 = dArr[4];
        double d3 = dArr[8];
        double d4 = d + d2 + d3;
        if (d4 > 0.0d) {
            double dSqrt = Math.sqrt(d4 + 1.0d) * 2.0d;
            listO = pc1.o(Double.valueOf((dArr[7] - dArr[5]) / dSqrt), Double.valueOf((dArr[2] - dArr[6]) / dSqrt), Double.valueOf((dArr[3] - dArr[1]) / dSqrt), Double.valueOf(dSqrt * 0.25d));
        } else if (d > d2 && d > d3) {
            double dSqrt2 = Math.sqrt(((d + 1.0d) - d2) - d3) * 2.0d;
            listO = pc1.o(Double.valueOf(dSqrt2 * 0.25d), Double.valueOf((dArr[1] + dArr[3]) / dSqrt2), Double.valueOf((dArr[2] + dArr[6]) / dSqrt2), Double.valueOf((dArr[7] - dArr[5]) / dSqrt2));
        } else if (d2 > d3) {
            double dSqrt3 = Math.sqrt(((d2 + 1.0d) - d) - d3) * 2.0d;
            listO = pc1.o(Double.valueOf((dArr[1] + dArr[3]) / dSqrt3), Double.valueOf(dSqrt3 * 0.25d), Double.valueOf((dArr[5] + dArr[7]) / dSqrt3), Double.valueOf((dArr[2] - dArr[6]) / dSqrt3));
        } else {
            double dSqrt4 = Math.sqrt(((d3 + 1.0d) - d) - d2) * 2.0d;
            listO = pc1.o(Double.valueOf((dArr[2] + dArr[6]) / dSqrt4), Double.valueOf((dArr[5] + dArr[7]) / dSqrt4), Double.valueOf(dSqrt4 * 0.25d), Double.valueOf((dArr[3] - dArr[1]) / dSqrt4));
        }
        double dDoubleValue = ((Number) listO.get(0)).doubleValue();
        double dDoubleValue2 = ((Number) listO.get(1)).doubleValue();
        double dDoubleValue3 = ((Number) listO.get(2)).doubleValue();
        double dDoubleValue4 = ((Number) listO.get(3)).doubleValue();
        float f = (float) dDoubleValue;
        float f2 = (float) dDoubleValue2;
        float f3 = (float) dDoubleValue3;
        float f4 = (float) dDoubleValue4;
        float fSqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3) + (f2 * f2) + (f * f));
        if (fSqrt <= 1.0E-8f) {
            return bg8.e;
        }
        float f5 = 1.0f / fSqrt;
        return new bg8(f * f5, f2 * f5, f3 * f5, f4 * f5);
    }

    public static final float[] d(bg8 bg8Var) {
        bg8Var.getClass();
        float f = bg8Var.a;
        float f2 = f * f;
        float f3 = bg8Var.b;
        float f4 = f3 * f3;
        float f5 = bg8Var.c;
        float f6 = f5 * f5;
        float f7 = bg8Var.d;
        return new float[]{1.0f - ((f4 + f6) * 2.0f), ma5.a(f7, f5, f * f3, 2.0f), mz1.A(f7, f3, f * f5, 2.0f), mz1.A(f7, f5, f * f3, 2.0f), 1.0f - ((f6 + f2) * 2.0f), ma5.a(f7, f, f3 * f5, 2.0f), ma5.a(f7, f3, f * f5, 2.0f), mz1.A(f7, f, f3 * f5, 2.0f), 1.0f - ((f2 + f4) * 2.0f)};
    }

    public static CharSequence e(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    public static void f(int i, String str, Throwable th) {
        String strJ = ok2.j(i, "Ad failed to load : ", new StringBuilder(String.valueOf(i).length() + 20));
        int i2 = wxe.b;
        wxe.h(strJ);
        wxe.b(str, th);
        if (i == 3) {
            return;
        }
        coh.B.h.e(str, th);
    }

    public static void g(Context context, boolean z) {
        if (z) {
            int i = wxe.b;
            wxe.h("This request is sent from a test device.");
            return;
        }
        v9f v9fVar = gkd.g.a;
        String strC = v9f.c(context);
        String strP = ma5.p(new StringBuilder(String.valueOf(strC).length() + 102), "Use RequestConfiguration.Builder().setTestDeviceIds(Arrays.asList(\"", strC, "\")) to get test ads on this device.");
        int i2 = wxe.b;
        wxe.h(strP);
    }

    public final cg6 a(hg6 hg6Var) {
        ByteBuffer byteBuffer = hg6Var.F;
        byteBuffer.getClass();
        bhh.g(byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0);
        return b(hg6Var, byteBuffer);
    }

    public abstract cg6 b(hg6 hg6Var, ByteBuffer byteBuffer);
}
