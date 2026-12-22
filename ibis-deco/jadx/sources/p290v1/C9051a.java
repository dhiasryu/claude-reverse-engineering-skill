package p290v1;

import p175l6.InterfaceC8266a;

/* JADX INFO: renamed from: v1.a */
/* JADX INFO: loaded from: classes.dex */
public final class C9051a<T> implements InterfaceC8266a<T> {

    /* JADX INFO: renamed from: a */
    private volatile InterfaceC8266a<T> f38401a;

    /* JADX INFO: renamed from: c */
    private static final Object f38400c = new Object();

    /* JADX INFO: renamed from: b */
    private volatile Object f38402b = f38400c;

    private C9051a(InterfaceC8266a<T> interfaceC8266a) {
        this.f38401a = interfaceC8266a;
    }

    @Override // p175l6.InterfaceC8266a
    public T get() {
        T t9 = (T) this.f38402b;
        Object obj = f38400c;
        if (t9 == obj) {
            synchronized (this) {
                t9 = (T) this.f38402b;
                if (t9 == obj) {
                    t9 = this.f38401a.get();
                    this.f38402b = m30738b(this.f38402b, t9);
                    this.f38401a = null;
                }
            }
        }
        return t9;
    }

    /* JADX INFO: renamed from: a */
    public static <P extends InterfaceC8266a<T>, T> InterfaceC8266a<T> m30737a(P p9) {
        C9054d.m30741b(p9);
        return p9 instanceof C9051a ? p9 : new C9051a(p9);
    }

    /* JADX INFO: renamed from: b */
    public static Object m30738b(Object obj, Object obj2) {
        if (!(obj != f38400c) || obj == obj2) {
            return obj2;
        }
        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj + " & " + obj2 + ". This is likely due to a circular dependency.");
    }
}
