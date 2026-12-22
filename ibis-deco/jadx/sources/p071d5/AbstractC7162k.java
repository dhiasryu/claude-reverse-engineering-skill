package p071d5;

import java.io.ObjectInputStream;
import java.io.ObjectStreamClass;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;

/* JADX INFO: renamed from: d5.k */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7162k {

    /* JADX INFO: renamed from: d5.k$a */
    static class a extends AbstractC7162k {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Method f29167a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Object f29168b;

        a(Method method, Object obj) {
            this.f29167a = method;
            this.f29168b = obj;
        }

        @Override // p071d5.AbstractC7162k
        /* JADX INFO: renamed from: d */
        public <T> T mo22939d(Class<T> cls) throws Exception {
            AbstractC7162k.m22937b(cls);
            return (T) this.f29167a.invoke(this.f29168b, cls);
        }
    }

    /* JADX INFO: renamed from: d5.k$b */
    static class b extends AbstractC7162k {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Method f29169a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f29170b;

        b(Method method, int i9) {
            this.f29169a = method;
            this.f29170b = i9;
        }

        @Override // p071d5.AbstractC7162k
        /* JADX INFO: renamed from: d */
        public <T> T mo22939d(Class<T> cls) throws Exception {
            AbstractC7162k.m22937b(cls);
            return (T) this.f29169a.invoke(null, cls, Integer.valueOf(this.f29170b));
        }
    }

    /* JADX INFO: renamed from: d5.k$c */
    static class c extends AbstractC7162k {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Method f29171a;

        c(Method method) {
            this.f29171a = method;
        }

        @Override // p071d5.AbstractC7162k
        /* JADX INFO: renamed from: d */
        public <T> T mo22939d(Class<T> cls) throws Exception {
            AbstractC7162k.m22937b(cls);
            return (T) this.f29171a.invoke(null, cls, Object.class);
        }
    }

    /* JADX INFO: renamed from: d5.k$d */
    static class d extends AbstractC7162k {
        d() {
        }

        @Override // p071d5.AbstractC7162k
        /* JADX INFO: renamed from: d */
        public <T> T mo22939d(Class<T> cls) {
            throw new UnsupportedOperationException("Cannot allocate " + cls);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static void m22937b(Class<?> cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            throw new UnsupportedOperationException("Interface can't be instantiated! Interface name: " + cls.getName());
        }
        if (Modifier.isAbstract(modifiers)) {
            throw new UnsupportedOperationException("Abstract class can't be instantiated! Class name: " + cls.getName());
        }
    }

    /* JADX INFO: renamed from: c */
    public static AbstractC7162k m22938c() {
        try {
            Class<?> cls = Class.forName("sun.misc.Unsafe");
            Field declaredField = cls.getDeclaredField("theUnsafe");
            declaredField.setAccessible(true);
            return new a(cls.getMethod("allocateInstance", Class.class), declaredField.get(null));
        } catch (Exception unused) {
            try {
                try {
                    Method declaredMethod = ObjectStreamClass.class.getDeclaredMethod("getConstructorId", Class.class);
                    declaredMethod.setAccessible(true);
                    int iIntValue = ((Integer) declaredMethod.invoke(null, Object.class)).intValue();
                    Method declaredMethod2 = ObjectStreamClass.class.getDeclaredMethod("newInstance", Class.class, Integer.TYPE);
                    declaredMethod2.setAccessible(true);
                    return new b(declaredMethod2, iIntValue);
                } catch (Exception unused2) {
                    return new d();
                }
            } catch (Exception unused3) {
                Method declaredMethod3 = ObjectInputStream.class.getDeclaredMethod("newInstance", Class.class, Class.class);
                declaredMethod3.setAccessible(true);
                return new c(declaredMethod3);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract <T> T mo22939d(Class<T> cls) throws Exception;
}
