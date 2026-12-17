package defpackage;

import android.os.Bundle;
import java.lang.reflect.Array;
import java.util.HashMap;
import java.util.Objects;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rzg {
    public static final int[] a = {1, 2};

    public static final oj8 a(qq7 qq7Var, int i, ltb ltbVar, l4b l4bVar, boolean z, int i2) {
        float f;
        oj8 oj8VarC = l4bVar != null ? l4bVar.c(ltbVar.b.i(i)) : oj8.e;
        int iMo75roundToPx0680j_4 = qq7Var.mo75roundToPx0680j_4(2.0f);
        float f2 = oj8VarC.a;
        if (z) {
            f = i2 - f2;
            f2 = f - iMo75roundToPx0680j_4;
        } else {
            f = f2 + iMo75roundToPx0680j_4;
        }
        return oj8.b(oj8VarC, f2, 0.0f, f, 10);
    }

    public static final void b(qz1 qz1Var, Throwable th) {
        if (th instanceof DispatchException) {
            th = ((DispatchException) th).A;
        }
        try {
            tz1 tz1Var = (tz1) qz1Var.get(en6.D);
            if (tz1Var != null) {
                tz1Var.A(qz1Var, th);
            } else {
                mzg.b(qz1Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                bhh.a(runtimeException, th);
                th = runtimeException;
            }
            mzg.b(qz1Var, th);
        }
    }

    public static final boolean c(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    public static boolean d(Bundle bundle, Bundle bundle2) {
        if (bundle != null) {
            if (bundle2 == null || bundle.size() != bundle2.size()) {
                return false;
            }
            for (String str : bundle.keySet()) {
                if (!bundle2.containsKey(str)) {
                    return false;
                }
                Object obj = bundle.get(str);
                Object obj2 = bundle2.get(str);
                if (obj != null) {
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj instanceof Bundle) {
                        if (!(obj2 instanceof Bundle) || !d((Bundle) obj, (Bundle) obj2)) {
                            return false;
                        }
                    } else if (obj.getClass().isArray()) {
                        int length = Array.getLength(obj);
                        if (!obj2.getClass().isArray() || length != Array.getLength(obj2)) {
                            return false;
                        }
                        for (int i = 0; i < length; i++) {
                            if (!Objects.equals(Array.get(obj, i), Array.get(obj2, i))) {
                                return false;
                            }
                        }
                    } else if (!obj.equals(obj2)) {
                        return false;
                    }
                } else if (obj2 != null) {
                    return false;
                }
            }
            return true;
        }
        if (bundle2 == null) {
            return true;
        }
        return false;
    }

    public static HashMap e(Bundle bundle) {
        HashMap map = new HashMap();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                String string = bundle.getString(str);
                if (string != null) {
                    map.put(str, string);
                }
            }
        }
        return map;
    }
}
