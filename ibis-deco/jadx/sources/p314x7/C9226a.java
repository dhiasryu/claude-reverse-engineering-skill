package p314x7;

import android.annotation.TargetApi;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* JADX INFO: renamed from: x7.a */
/* JADX INFO: loaded from: classes2.dex */
public class C9226a {

    /* JADX INFO: renamed from: x7.a$a */
    @TargetApi(19)
    private static class a implements InvocationHandler {

        /* JADX INFO: renamed from: a */
        private final Object f38997a;

        public a(Object obj) {
            this.f38997a = obj;
        }

        @Override // java.lang.reflect.InvocationHandler
        public Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
            try {
                return C9226a.m31459c(method, this.f38997a.getClass().getClassLoader()).invoke(this.f38997a, objArr);
            } catch (InvocationTargetException e9) {
                throw e9.getTargetException();
            } catch (ReflectiveOperationException e10) {
                throw new RuntimeException("Reflection failed for method " + method, e10);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static <T> T m31457a(Class<T> cls, InvocationHandler invocationHandler) {
        return cls.cast(Proxy.newProxyInstance(C9226a.class.getClassLoader(), new Class[]{cls}, invocationHandler));
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: b */
    public static InvocationHandler m31458b(Object obj) {
        return new a(obj);
    }

    /* JADX INFO: renamed from: c */
    public static Method m31459c(Method method, ClassLoader classLoader) throws NoSuchMethodException, ClassNotFoundException {
        return Class.forName(method.getDeclaringClass().getName(), true, classLoader).getDeclaredMethod(method.getName(), method.getParameterTypes());
    }
}
