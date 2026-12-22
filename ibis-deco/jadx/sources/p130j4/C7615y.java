package p130j4;

import androidx.annotation.GuardedBy;
import androidx.annotation.NonNull;
import p264s4.InterfaceC8891a;
import p264s4.InterfaceC8892b;

/* JADX INFO: renamed from: j4.y */
/* JADX INFO: loaded from: classes2.dex */
class C7615y<T> implements InterfaceC8892b<T>, InterfaceC8891a<T> {

    /* JADX INFO: renamed from: a */
    @GuardedBy("this")
    private InterfaceC8891a.a<T> f30872a;

    /* JADX INFO: renamed from: b */
    private volatile InterfaceC8892b<T> f30873b;

    /* JADX INFO: renamed from: c */
    private static final InterfaceC8891a.a<Object> f30870c = new InterfaceC8891a.a() { // from class: j4.w
        @Override // p264s4.InterfaceC8891a.a
        /* JADX INFO: renamed from: a */
        public final void mo18277a(InterfaceC8892b interfaceC8892b) {
            C7615y.m24388f(interfaceC8892b);
        }
    };

    /* JADX INFO: renamed from: d */
    private static final InterfaceC8892b<Object> f30871d = new InterfaceC8892b() { // from class: j4.x
        @Override // p264s4.InterfaceC8892b
        public final Object get() {
            return C7615y.m24389g();
        }
    };

    private C7615y(InterfaceC8891a.a<T> aVar, InterfaceC8892b<T> interfaceC8892b) {
        this.f30872a = aVar;
        this.f30873b = interfaceC8892b;
    }

    @Override // p264s4.InterfaceC8892b
    public T get() {
        return this.f30873b.get();
    }

    /* JADX INFO: renamed from: e */
    static <T> C7615y<T> m24387e() {
        return new C7615y<>(f30870c, f30871d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m24388f(InterfaceC8892b interfaceC8892b) {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public static /* synthetic */ Object m24389g() {
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public static /* synthetic */ void m24390h(InterfaceC8891a.a aVar, InterfaceC8891a.a aVar2, InterfaceC8892b interfaceC8892b) {
        aVar.mo18277a(interfaceC8892b);
        aVar2.mo18277a(interfaceC8892b);
    }

    /* JADX INFO: renamed from: i */
    static <T> C7615y<T> m24391i(InterfaceC8892b<T> interfaceC8892b) {
        return new C7615y<>(null, interfaceC8892b);
    }

    /* JADX INFO: renamed from: j */
    void m24393j(InterfaceC8892b<T> interfaceC8892b) {
        InterfaceC8891a.a<T> aVar;
        if (this.f30873b != f30871d) {
            throw new IllegalStateException("provide() can be called only once.");
        }
        synchronized (this) {
            aVar = this.f30872a;
            this.f30872a = null;
            this.f30873b = interfaceC8892b;
        }
        aVar.mo18277a(interfaceC8892b);
    }

    @Override // p264s4.InterfaceC8891a
    /* JADX INFO: renamed from: a */
    public void mo24392a(@NonNull final InterfaceC8891a.a<T> aVar) {
        InterfaceC8892b<T> interfaceC8892b;
        InterfaceC8892b<T> interfaceC8892b2 = this.f30873b;
        InterfaceC8892b<Object> interfaceC8892b3 = f30871d;
        if (interfaceC8892b2 != interfaceC8892b3) {
            aVar.mo18277a(interfaceC8892b2);
            return;
        }
        InterfaceC8892b<T> interfaceC8892b4 = null;
        synchronized (this) {
            interfaceC8892b = this.f30873b;
            if (interfaceC8892b != interfaceC8892b3) {
                interfaceC8892b4 = interfaceC8892b;
            } else {
                final InterfaceC8891a.a<T> aVar2 = this.f30872a;
                this.f30872a = new InterfaceC8891a.a() { // from class: j4.v
                    @Override // p264s4.InterfaceC8891a.a
                    /* JADX INFO: renamed from: a */
                    public final void mo18277a(InterfaceC8892b interfaceC8892b5) {
                        C7615y.m24390h(aVar2, aVar, interfaceC8892b5);
                    }
                };
            }
        }
        if (interfaceC8892b4 != null) {
            aVar.mo18277a(interfaceC8892b);
        }
    }
}
