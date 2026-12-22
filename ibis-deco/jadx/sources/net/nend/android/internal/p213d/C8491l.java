package net.nend.android.internal.p213d;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: net.nend.android.internal.d.l */
/* JADX INFO: loaded from: classes2.dex */
public class C8491l {
    /* JADX INFO: renamed from: a */
    public static <T> InterfaceC8484e<T> m27883a() {
        return new C8485f();
    }

    /* JADX INFO: renamed from: a */
    public static <T> InterfaceC8490k<T> m27884a(T t9) {
        InterfaceC8484e interfaceC8484eM27883a = m27883a();
        interfaceC8484eM27883a.mo27862a(t9);
        return interfaceC8484eM27883a.mo27861a();
    }

    /* JADX INFO: renamed from: a */
    public static <T> InterfaceC8490k<T> m27885a(Throwable th) {
        InterfaceC8484e interfaceC8484eM27883a = m27883a();
        interfaceC8484eM27883a.mo27863a(th);
        return interfaceC8484eM27883a.mo27861a();
    }

    /* JADX INFO: renamed from: a */
    public static <T> InterfaceC8490k<T> m27886a(ExecutorService executorService, Callable<T> callable) {
        return new C8487h(executorService, callable);
    }

    /* JADX INFO: renamed from: a */
    public static <T1, T2> InterfaceC8490k<C8492m<T1, T2>> m27888a(InterfaceC8490k<? extends T1> interfaceC8490k, InterfaceC8490k<? extends T2> interfaceC8490k2) {
        return m27887a(new C8492m(), (InterfaceC8490k<?>[]) new InterfaceC8490k[]{interfaceC8490k, interfaceC8490k2});
    }

    /* JADX INFO: renamed from: a */
    public static <T1, T2, T3> InterfaceC8490k<C8493n<T1, T2, T3>> m27889a(InterfaceC8490k<? extends T1> interfaceC8490k, InterfaceC8490k<? extends T2> interfaceC8490k2, InterfaceC8490k<? extends T3> interfaceC8490k3) {
        return m27887a(new C8493n(), (InterfaceC8490k<?>[]) new InterfaceC8490k[]{interfaceC8490k, interfaceC8490k2, interfaceC8490k3});
    }

    /* JADX INFO: renamed from: a */
    private static <T extends InterfaceC8488i> InterfaceC8490k<T> m27887a(final T t9, InterfaceC8490k<?>... interfaceC8490kArr) {
        if (t9 != null && interfaceC8490kArr.length != 0) {
            int length = interfaceC8490kArr.length;
            final Object[] objArr = new Object[length];
            final AtomicInteger atomicInteger = new AtomicInteger(length);
            final InterfaceC8484e interfaceC8484eM27883a = m27883a();
            for (int i9 = 0; i9 < length; i9++) {
                final int i10 = i9;
                interfaceC8490kArr[i9].mo27870a(new InterfaceC8481b<Object, Throwable>() { // from class: net.nend.android.internal.d.l.1
                    @Override // net.nend.android.internal.p213d.InterfaceC8481b
                    /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
                    public void mo27464a(Object obj, Throwable th) {
                        if (obj != null) {
                            objArr[i10] = obj;
                        }
                        if (atomicInteger.decrementAndGet() == 0) {
                            t9.mo27878a(objArr);
                            interfaceC8484eM27883a.mo27862a(t9);
                        }
                    }
                });
            }
            return interfaceC8484eM27883a.mo27861a();
        }
        return m27885a((Throwable) new IllegalArgumentException("An empty parameters was passed."));
    }
}
