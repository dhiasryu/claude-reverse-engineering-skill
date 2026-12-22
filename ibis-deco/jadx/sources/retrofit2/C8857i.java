package retrofit2;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.lang.invoke.MethodHandles;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: retrofit2.i */
/* JADX INFO: loaded from: classes.dex */
class C8857i {

    /* JADX INFO: renamed from: a */
    private static final C8857i f37173a = m29847c();

    /* JADX INFO: renamed from: retrofit2.i$a */
    static class a extends C8857i {
        a() {
        }

        @Override // retrofit2.C8857i
        /* JADX INFO: renamed from: a */
        InterfaceC8851c.a mo29849a(Executor executor) {
            if (executor != null) {
                return new C8854f(executor);
            }
            throw new AssertionError();
        }

        @Override // retrofit2.C8857i
        /* JADX INFO: renamed from: b */
        public Executor mo29850b() {
            return new ExecutorC9374a();
        }

        /* JADX INFO: renamed from: retrofit2.i$a$a, reason: collision with other inner class name */
        static class ExecutorC9374a implements Executor {

            /* JADX INFO: renamed from: a */
            private final Handler f37174a = new Handler(Looper.getMainLooper());

            ExecutorC9374a() {
            }

            @Override // java.util.concurrent.Executor
            public void execute(Runnable runnable) {
                this.f37174a.post(runnable);
            }
        }
    }

    /* JADX INFO: renamed from: retrofit2.i$b */
    static class b extends C8857i {
        b() {
        }

        @Override // retrofit2.C8857i
        /* JADX INFO: renamed from: e */
        Object mo29851e(Method method, Class<?> cls, Object obj, Object... objArr) throws Throwable {
            Constructor declaredConstructor = MethodHandles.Lookup.class.getDeclaredConstructor(Class.class, Integer.TYPE);
            declaredConstructor.setAccessible(true);
            return ((MethodHandles.Lookup) declaredConstructor.newInstance(cls, -1)).unreflectSpecial(method, cls).bindTo(obj).invokeWithArguments(objArr);
        }

        @Override // retrofit2.C8857i
        /* JADX INFO: renamed from: f */
        boolean mo29852f(Method method) {
            return method.isDefault();
        }
    }

    C8857i() {
    }

    /* JADX INFO: renamed from: c */
    private static C8857i m29847c() {
        try {
            Class.forName("android.os.Build");
            if (Build.VERSION.SDK_INT != 0) {
                return new a();
            }
        } catch (ClassNotFoundException unused) {
        }
        try {
            Class.forName("java.util.Optional");
            return new b();
        } catch (ClassNotFoundException unused2) {
            return new C8857i();
        }
    }

    /* JADX INFO: renamed from: d */
    static C8857i m29848d() {
        return f37173a;
    }

    /* JADX INFO: renamed from: a */
    InterfaceC8851c.a mo29849a(Executor executor) {
        return executor != null ? new C8854f(executor) : C8853e.f37121a;
    }

    /* JADX INFO: renamed from: b */
    Executor mo29850b() {
        return null;
    }

    /* JADX INFO: renamed from: e */
    Object mo29851e(Method method, Class<?> cls, Object obj, Object... objArr) throws Throwable {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: f */
    boolean mo29852f(Method method) {
        return false;
    }
}
