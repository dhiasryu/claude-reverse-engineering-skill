package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.media.MediaCodecInfo;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xfh {
    public static final kaf a = new kaf(19);
    public static Boolean b;

    public static final uh3 a(int i, int i2, fi3 fi3Var) {
        if (fi3Var == null) {
            return new uh3(i & (-2), i2 & (-2), false);
        }
        a40 a40Var = fi3Var.e;
        wa5 wa5Var = fi3Var.a;
        int i3 = wa5Var.A;
        int i4 = wa5Var.B;
        wa5 wa5Var2 = fi3Var.b;
        int i5 = wa5Var2.A;
        int i6 = wa5Var2.B;
        int iMax = Math.max(2, fi3Var.c);
        int iMax2 = Math.max(2, fi3Var.d);
        double d = i;
        double d2 = i2;
        double d3 = d / d2;
        a40 a40Var2 = a40Var;
        double dMin = Math.min(1.0d, Math.min(((double) i4) / d, ((double) i6) / d2));
        double d4 = d * dMin;
        double d5 = d2 * dMin;
        double dMax = Math.max(1.0d, Math.max(((double) i3) / d4, ((double) i5) / d5));
        double d6 = d5 * dMax;
        int iE = y86.e(d4 * dMax);
        int iE2 = y86.e(d6);
        f57[] f57VarArr = {new f57(Integer.valueOf(c(iE, iMax)), Integer.valueOf(c(iE2, iMax2))), new f57(Integer.valueOf(b(iE, iMax)), Integer.valueOf(c(iE2, iMax2))), new f57(Integer.valueOf(c(iE, iMax)), Integer.valueOf(b(iE2, iMax2))), new f57(Integer.valueOf(b(iE, iMax)), Integer.valueOf(b(iE2, iMax2)))};
        ArrayList arrayList = new ArrayList(4);
        for (int i7 = 0; i7 < 4; i7++) {
            f57 f57Var = f57VarArr[i7];
            arrayList.add(new f57(Integer.valueOf(Math.min(Math.max(((Number) f57Var.A).intValue(), i3), i4)), Integer.valueOf(Math.min(Math.max(((Number) f57Var.B).intValue(), i5), i6))));
        }
        for (f57 f57Var2 : oc1.C0(oc1.G0(arrayList))) {
            int iIntValue = ((Number) f57Var2.A).intValue();
            int iIntValue2 = ((Number) f57Var2.B).intValue();
            a40 a40Var3 = a40Var2;
            if (((Boolean) a40Var3.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2))).booleanValue()) {
                return new uh3(iIntValue, iIntValue2, false);
            }
            a40Var2 = a40Var3;
        }
        a40 a40Var4 = a40Var2;
        for (int iC = c(Math.min(iE, i4), iMax); iC >= i3; iC -= iMax) {
            int iMin = Math.min(Math.max(c(y86.e(((double) iC) / d3), iMax2), i5), i6);
            if (((Boolean) a40Var4.invoke(Integer.valueOf(iC), Integer.valueOf(iMin))).booleanValue()) {
                return new uh3(iC, iMin, false);
            }
        }
        return new uh3(b(i3, iMax), b(i5, iMax2), false);
    }

    public static final int b(int i, int i2) {
        return i2 <= 1 ? i : (((i + i2) - 1) / i2) * i2;
    }

    public static final int c(int i, int i2) {
        return i2 <= 1 ? i : (i / i2) * i2;
    }

    public static final int d(zh9 zh9Var, zh9[] zh9VarArr) {
        zh9VarArr.getClass();
        int iHashCode = (zh9Var.a().hashCode() * 31) + Arrays.hashCode(zh9VarArr);
        int iE = zh9Var.e();
        int i = 1;
        while (true) {
            int iHashCode2 = 0;
            if (!(iE > 0)) {
                break;
            }
            int i2 = iE - 1;
            int i3 = i * 31;
            String strA = zh9Var.h(zh9Var.e() - iE).a();
            if (strA != null) {
                iHashCode2 = strA.hashCode();
            }
            i = i3 + iHashCode2;
            iE = i2;
        }
        int iE2 = zh9Var.e();
        int iHashCode3 = 1;
        while (true) {
            if (!(iE2 > 0)) {
                return (((iHashCode * 31) + i) * 31) + iHashCode3;
            }
            int i4 = iE2 - 1;
            int i5 = iHashCode3 * 31;
            aee kind = zh9Var.h(zh9Var.e() - iE2).getKind();
            iHashCode3 = i5 + (kind != null ? kind.hashCode() : 0);
            iE2 = i4;
        }
    }

    public static boolean e(Context context) {
        Boolean bool = b;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            Boolean boolValueOf = Boolean.valueOf(context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData.getBoolean("firebase_performance_logcat_enabled", false));
            b = boolValueOf;
            return boolValueOf.booleanValue();
        } catch (PackageManager.NameNotFoundException | NullPointerException e) {
            zk.d().a("No perf logcat meta data found " + e.getMessage());
            return false;
        }
    }

    public static int f(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j;
    }

    public static final fi3 g(MediaCodecInfo.VideoCapabilities videoCapabilities) {
        videoCapabilities.getClass();
        int iIntValue = ((Number) videoCapabilities.getSupportedWidths().getLower()).intValue();
        Object upper = videoCapabilities.getSupportedWidths().getUpper();
        upper.getClass();
        wa5 wa5Var = new wa5(iIntValue, ((Number) upper).intValue(), 1);
        int iIntValue2 = ((Number) videoCapabilities.getSupportedHeights().getLower()).intValue();
        Object upper2 = videoCapabilities.getSupportedHeights().getUpper();
        upper2.getClass();
        return new fi3(wa5Var, new wa5(iIntValue2, ((Number) upper2).intValue(), 1), videoCapabilities.getWidthAlignment(), videoCapabilities.getHeightAlignment(), new a40(2, videoCapabilities, MediaCodecInfo.VideoCapabilities.class, "isSizeSupported", "isSizeSupported(II)Z", 0, (byte) 12));
    }

    public static final String h(zh9 zh9Var) {
        return oc1.W(anh.w(0, zh9Var.e()), ", ", zh9Var.a() + '(', ")", new z66(zh9Var, (byte) 18), 24);
    }
}
