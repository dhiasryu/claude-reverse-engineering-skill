package p130j4;

import p264s4.InterfaceC8892b;

/* JADX INFO: renamed from: j4.t */
/* JADX INFO: loaded from: classes2.dex */
public class C7610t<T> implements InterfaceC8892b<T> {

    /* JADX INFO: renamed from: b */
    private volatile InterfaceC8892b<T> f30863b;

    /* JADX INFO: renamed from: c */
    private static final Object f30861c = new Object();

    /* JADX INFO: renamed from: a */
    private volatile Object f30862a = f30861c;

    public C7610t(InterfaceC8892b<T> interfaceC8892b) {
        this.f30863b = interfaceC8892b;
    }

    @Override // p264s4.InterfaceC8892b
    public T get() {
        T t9 = (T) this.f30862a;
        Object obj = f30861c;
        if (t9 == obj) {
            synchronized (this) {
                t9 = (T) this.f30862a;
                if (t9 == obj) {
                    t9 = this.f30863b.get();
                    this.f30862a = t9;
                    this.f30863b = null;
                }
            }
        }
        return t9;
    }
}
