package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pg {
    public static final Method a;

    static {
        Method method;
        try {
            method = e4.c().getMethod("setBackdropRenderEffect", og.n());
        } catch (ReflectiveOperationException unused) {
            method = null;
        }
        a = method;
    }
}
