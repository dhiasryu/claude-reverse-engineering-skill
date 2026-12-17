package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class gs0 {
    public static final int[] a = {1, 2, 3, 6};
    public static final int[] b = {48000, 44100, 32000};
    public static final int[] c = {24000, 22050, 16000};
    public static final int[] d = {2, 1, 2, 3, 3, 4, 4, 5};
    public static final int[] e = {32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};
    public static final int[] f = {69, 87, 104, 121, 139, 174, 208, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    public static final il a() {
        return new il(new Paint(7));
    }

    public static final ArrayList b(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            auc aucVar = (auc) obj;
            Bundle bundle = new Bundle();
            bundle.putInt("event_type", aucVar.a);
            bundle.putLong("event_timestamp", aucVar.b);
            arrayList2.add(bundle);
        }
        return arrayList2;
    }

    public static final w44 c(Context context) {
        return new w44(new dk(context, (byte) 0), new ek(Build.VERSION.SDK_INT >= 31 ? h64.a.a(context) : 0));
    }

    public static final String d(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static int e(int i, int i2) {
        int i3 = i2 / 2;
        if (i < 0 || i >= 3 || i2 < 0 || i3 >= 19) {
            return -1;
        }
        int i4 = b[i];
        if (i4 == 44100) {
            return ((i2 % 2) + f[i3]) << 1;
        }
        int i5 = e[i3];
        return i4 == 32000 ? i5 * 6 : i5 << 2;
    }

    public static final Paint f(w47 w47Var) {
        if (!(w47Var instanceof il)) {
            l85.a("Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received " + ck8.a(w47Var.getClass()).c());
        }
        return ((il) w47Var).a;
    }

    public static final Object g(Object[] objArr, lm8 lm8Var, Function0 function0, eg4 eg4Var, int i) {
        Object[] objArr2;
        lm8 lm8Var2;
        Object obj;
        Object objD;
        long j = eg4Var.U;
        w7g.a(36);
        String string = Long.toString(j, 36);
        string.getClass();
        lm8Var.getClass();
        m59 m59Var = (m59) eg4Var.k(o59.a);
        Object objT = eg4Var.T();
        Object obj2 = ap1.a;
        if (objT == obj2) {
            Object objInvoke = (m59Var == null || (objD = m59Var.d(string)) == null) ? null : ((mb4) lm8Var.D).invoke(objD);
            if (objInvoke == null) {
                objInvoke = function0.invoke();
            }
            objArr2 = objArr;
            lm8Var2 = lm8Var;
            Object i59Var = new i59(lm8Var2, m59Var, string, objInvoke, objArr2);
            eg4Var.r0(i59Var);
            objT = i59Var;
        } else {
            objArr2 = objArr;
            lm8Var2 = lm8Var;
        }
        i59 i59Var2 = (i59) objT;
        Object objInvoke2 = Arrays.equals(objArr2, i59Var2.F) ? i59Var2.E : null;
        if (objInvoke2 == null) {
            objInvoke2 = function0.invoke();
        }
        boolean zI = eg4Var.i(i59Var2) | eg4Var.i(lm8Var2) | eg4Var.i(m59Var) | eg4Var.g(string) | eg4Var.i(objInvoke2) | eg4Var.i(objArr2);
        Object objT2 = eg4Var.T();
        if (zI || objT2 == obj2) {
            Object[] objArr3 = objArr2;
            obj = objInvoke2;
            Object bmVar = new bm(i59Var2, lm8Var2, m59Var, string, obj, objArr3, (byte) 3);
            eg4Var.r0(bmVar);
            objT2 = bmVar;
        } else {
            obj = objInvoke2;
        }
        fpe.i((Function0) objT2, eg4Var);
        return obj;
    }

    public static final Object h(Object[] objArr, Function0 function0, eg4 eg4Var) {
        return g(Arrays.copyOf(objArr, objArr.length), p69.a, function0, eg4Var, 3456);
    }

    public static final Object i(Object[] objArr, lm8 lm8Var, Function0 function0, eg4 eg4Var, int i) {
        return g(Arrays.copyOf(objArr, objArr.length), lm8Var, function0, eg4Var, 384 | ((i << 3) & 7168));
    }
}
