package androidx.core.os;

import android.os.Build;
import android.os.PersistableBundle;
import androidx.annotation.RequiresApi;
import kotlin.Pair;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class PersistableBundleKt {
    @RequiresApi(21)
    public static final PersistableBundle persistableBundleOf(Pair<String, ? extends Object>... pairs) {
        C8232k.m26538f(pairs, "pairs");
        PersistableBundle persistableBundle = new PersistableBundle(pairs.length);
        for (Pair<String, ? extends Object> pair : pairs) {
            String str = (String) pair.m31133a();
            Object objM31134b = pair.m31134b();
            if (objM31134b == null) {
                persistableBundle.putString(str, null);
            } else if (objM31134b instanceof Boolean) {
                if (Build.VERSION.SDK_INT < 22) {
                    throw new IllegalArgumentException("Illegal value type boolean for key \"" + str + '\"');
                }
                persistableBundle.putBoolean(str, ((Boolean) objM31134b).booleanValue());
            } else if (objM31134b instanceof Double) {
                persistableBundle.putDouble(str, ((Number) objM31134b).doubleValue());
            } else if (objM31134b instanceof Integer) {
                persistableBundle.putInt(str, ((Number) objM31134b).intValue());
            } else if (objM31134b instanceof Long) {
                persistableBundle.putLong(str, ((Number) objM31134b).longValue());
            } else if (objM31134b instanceof String) {
                persistableBundle.putString(str, (String) objM31134b);
            } else if (objM31134b instanceof boolean[]) {
                if (Build.VERSION.SDK_INT < 22) {
                    throw new IllegalArgumentException("Illegal value type boolean[] for key \"" + str + '\"');
                }
                persistableBundle.putBooleanArray(str, (boolean[]) objM31134b);
            } else if (objM31134b instanceof double[]) {
                persistableBundle.putDoubleArray(str, (double[]) objM31134b);
            } else if (objM31134b instanceof int[]) {
                persistableBundle.putIntArray(str, (int[]) objM31134b);
            } else if (objM31134b instanceof long[]) {
                persistableBundle.putLongArray(str, (long[]) objM31134b);
            } else {
                if (!(objM31134b instanceof Object[])) {
                    throw new IllegalArgumentException("Illegal value type " + objM31134b.getClass().getCanonicalName() + " for key \"" + str + '\"');
                }
                Class<?> componentType = objM31134b.getClass().getComponentType();
                if (componentType == null) {
                    C8232k.m26546n();
                }
                C8232k.m26534b(componentType, "value::class.java.componentType!!");
                if (!String.class.isAssignableFrom(componentType)) {
                    throw new IllegalArgumentException("Illegal value array type " + componentType.getCanonicalName() + " for key \"" + str + '\"');
                }
                persistableBundle.putStringArray(str, (String[]) objM31134b);
            }
        }
        return persistableBundle;
    }
}
