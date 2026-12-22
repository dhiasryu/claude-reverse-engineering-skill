package p130j4;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import p264s4.InterfaceC8892b;

/* JADX INFO: renamed from: j4.u */
/* JADX INFO: loaded from: classes2.dex */
class C7611u<T> implements InterfaceC8892b<Set<T>> {

    /* JADX INFO: renamed from: b */
    private volatile Set<T> f30865b = null;

    /* JADX INFO: renamed from: a */
    private volatile Set<InterfaceC8892b<T>> f30864a = Collections.newSetFromMap(new ConcurrentHashMap());

    C7611u(Collection<InterfaceC8892b<T>> collection) {
        this.f30864a.addAll(collection);
    }

    @Override // p264s4.InterfaceC8892b
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public Set<T> get() {
        if (this.f30865b == null) {
            synchronized (this) {
                if (this.f30865b == null) {
                    this.f30865b = Collections.newSetFromMap(new ConcurrentHashMap());
                    m24381d();
                }
            }
        }
        return Collections.unmodifiableSet(this.f30865b);
    }

    /* JADX INFO: renamed from: b */
    static C7611u<?> m24380b(Collection<InterfaceC8892b<?>> collection) {
        return new C7611u<>((Set) collection);
    }

    /* JADX INFO: renamed from: d */
    private synchronized void m24381d() {
        Iterator<InterfaceC8892b<T>> it = this.f30864a.iterator();
        while (it.hasNext()) {
            this.f30865b.add(it.next().get());
        }
        this.f30864a = null;
    }

    /* JADX INFO: renamed from: a */
    synchronized void m24382a(InterfaceC8892b<T> interfaceC8892b) {
        if (this.f30865b == null) {
            this.f30864a.add(interfaceC8892b);
        } else {
            this.f30865b.add(interfaceC8892b.get());
        }
    }
}
