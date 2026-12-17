package defpackage;

import android.graphics.Bitmap;
import com.tracket.data.AppDatabase_Impl;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class lth {
    public static final oj8 a(long j, long j2) {
        return new oj8(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public static final oj8 b(float f, long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new oj8(Float.intBitsToFloat(i) - f, Float.intBitsToFloat(i2) - f, Float.intBitsToFloat(i) + f, Float.intBitsToFloat(i2) + f);
    }

    public static final oj8 c(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new oj8(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2));
    }

    public static final Bitmap d(w35 w35Var) {
        if (w35Var instanceof qk) {
            return ((qk) w35Var).a;
        }
        l46.s("Unable to obtain android.graphics.Bitmap");
        return null;
    }

    public static final v24 f(AppDatabase_Impl appDatabase_Impl, boolean z, String[] strArr, mb4 mb4Var) {
        se5 invalidationTracker = appDatabase_Impl.getInvalidationTracker();
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        invalidationTracker.getClass();
        bw8.g(invalidationTracker.a);
        a7e a7eVar = invalidationTracker.b;
        a7eVar.getClass();
        oj9 oj9Var = new oj9();
        byte b = 0;
        for (String str : strArr2) {
            HashMap map = (HashMap) a7eVar.F;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Set set = (Set) map.get(lowerCase);
            if (set != null) {
                oj9Var.addAll(set);
            } else {
                oj9Var.add(str);
            }
        }
        String[] strArr3 = (String[]) jfe.d(oj9Var).toArray(new String[0]);
        int length = strArr3.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            String str2 = strArr3[i];
            LinkedHashMap linkedHashMap = (LinkedHashMap) a7eVar.H;
            String lowerCase2 = str2.toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            Integer num = (Integer) linkedHashMap.get(lowerCase2);
            if (num == null) {
                tw2.o("There is no table with name ".concat(str2));
                return null;
            }
            iArr[i] = num.intValue();
        }
        ex1 ex1Var = null;
        return new v24(tmh.b(new p04(new r04(new cn(invalidationTracker, ex1Var, (byte) 12), new vx1(new p90(a7eVar, iArr, strArr3, ex1Var, (byte) 20), (byte) 8)), new iq0((Object) invalidationTracker, ex1Var, (byte) 3), b), -1), appDatabase_Impl, z, mb4Var);
    }

    public static final Bitmap.Config g(int i) {
        if (i == 0) {
            return Bitmap.Config.ARGB_8888;
        }
        if (i == 1) {
            return Bitmap.Config.ALPHA_8;
        }
        if (i == 2) {
            return Bitmap.Config.RGB_565;
        }
        if (i == 3) {
            return Bitmap.Config.RGBA_F16;
        }
        return i == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }

    public abstract void e(IOException iOException);
}
