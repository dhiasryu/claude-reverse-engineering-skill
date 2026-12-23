package p000;

import android.graphics.Typeface;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class u53 extends t53 {
    @Override // p000.t53
    /* JADX INFO: renamed from: R */
    public final Typeface mo32288R(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.f52983s, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.f52989y.invoke(null, objNewInstance, "sans-serif", -1, -1);
        } catch (IllegalAccessException | InvocationTargetException e) {
            rr0.m31887r(e);
            return null;
        }
    }

    @Override // p000.t53
    /* JADX INFO: renamed from: U */
    public final Method mo32290U(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, String.class, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
