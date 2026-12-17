package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class c06 {
    public static final rd8 a;

    static {
        Object er8Var;
        try {
            ClassLoader classLoader = l69.class.getClassLoader();
            classLoader.getClass();
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalSavedStateRegistryOwner", null);
            Annotation[] annotations = method.getAnnotations();
            annotations.getClass();
            int length = annotations.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    Object objInvoke = method.invoke(null, null);
                    if (objInvoke instanceof rd8) {
                        er8Var = (rd8) objInvoke;
                        break;
                    }
                } else if (!(annotations[i] instanceof dk2)) {
                    i++;
                }
                er8Var = null;
                break;
            }
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        rd8 zx2Var = (rd8) (er8Var instanceof er8 ? null : er8Var);
        if (zx2Var == null) {
            zx2Var = new zx2(new a06((byte) 1), (byte) 1);
        }
        a = zx2Var;
    }
}
