package com.tapjoy.internal;

import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* JADX INFO: renamed from: com.tapjoy.internal.fo */
/* JADX INFO: loaded from: classes2.dex */
public final class C6711fo {

    /* JADX INFO: renamed from: com.tapjoy.internal.fo$a */
    static class a implements InvocationHandler {

        /* JADX INFO: renamed from: a */
        private final Object f27663a;

        /* JADX INFO: renamed from: b */
        private final Thread f27664b;

        /* JADX INFO: renamed from: c */
        private final Looper f27665c;

        public a(Object obj, Thread thread, Looper looper) {
            this.f27663a = obj;
            this.f27664b = thread;
            this.f27665c = looper;
        }

        @Override // java.lang.reflect.InvocationHandler
        public final Object invoke(Object obj, final Method method, final Object[] objArr) {
            if (this.f27664b == Thread.currentThread()) {
                return method.invoke(this.f27663a, objArr);
            }
            if (!method.getReturnType().equals(Void.TYPE)) {
                throw new UnsupportedOperationException("method not return void: " + method.getName());
            }
            Runnable runnable = new Runnable() { // from class: com.tapjoy.internal.fo.a.1
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        method.invoke(a.this.f27663a, objArr);
                    } catch (IllegalAccessException e9) {
                        throw C6824jt.m22335a(e9);
                    } catch (IllegalArgumentException e10) {
                        throw C6824jt.m22335a(e10);
                    } catch (InvocationTargetException e11) {
                        throw C6824jt.m22335a(e11);
                    }
                }
            };
            if (this.f27665c != null && new Handler(this.f27665c).post(runnable)) {
                return null;
            }
            if (this.f27664b == C6743gt.m21988b() && C6743gt.f27803a.mo21496a(runnable)) {
                return null;
            }
            Looper mainLooper = Looper.getMainLooper();
            if (mainLooper == null || !new Handler(mainLooper).post(runnable)) {
                return method.invoke(this.f27663a, objArr);
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static <T> T m21872a(T t9, Class<T> cls) {
        return (T) Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new a(t9, Thread.currentThread(), Looper.myLooper()));
    }
}
