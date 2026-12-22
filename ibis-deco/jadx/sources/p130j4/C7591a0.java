package p130j4;

import com.google.firebase.components.DependencyException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import p234p4.InterfaceC8731c;
import p264s4.InterfaceC8891a;
import p264s4.InterfaceC8892b;

/* JADX INFO: renamed from: j4.a0 */
/* JADX INFO: loaded from: classes2.dex */
final class C7591a0 extends AbstractC7590a {

    /* JADX INFO: renamed from: a */
    private final Set<Class<?>> f30804a;

    /* JADX INFO: renamed from: b */
    private final Set<Class<?>> f30805b;

    /* JADX INFO: renamed from: c */
    private final Set<Class<?>> f30806c;

    /* JADX INFO: renamed from: d */
    private final Set<Class<?>> f30807d;

    /* JADX INFO: renamed from: e */
    private final Set<Class<?>> f30808e;

    /* JADX INFO: renamed from: f */
    private final Set<Class<?>> f30809f;

    /* JADX INFO: renamed from: g */
    private final InterfaceC7595e f30810g;

    /* JADX INFO: renamed from: j4.a0$a */
    private static class a implements InterfaceC8731c {

        /* JADX INFO: renamed from: a */
        private final InterfaceC8731c f30811a;

        public a(Set<Class<?>> set, InterfaceC8731c interfaceC8731c) {
            this.f30811a = interfaceC8731c;
        }
    }

    C7591a0(C7594d<?> c7594d, InterfaceC7595e interfaceC7595e) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        for (C7607q c7607q : c7594d.m24305e()) {
            if (c7607q.m24369e()) {
                if (c7607q.m24371g()) {
                    hashSet4.add(c7607q.m24367c());
                } else {
                    hashSet.add(c7607q.m24367c());
                }
            } else if (c7607q.m24368d()) {
                hashSet3.add(c7607q.m24367c());
            } else if (c7607q.m24371g()) {
                hashSet5.add(c7607q.m24367c());
            } else {
                hashSet2.add(c7607q.m24367c());
            }
        }
        if (!c7594d.m24308h().isEmpty()) {
            hashSet.add(InterfaceC8731c.class);
        }
        this.f30804a = Collections.unmodifiableSet(hashSet);
        this.f30805b = Collections.unmodifiableSet(hashSet2);
        this.f30806c = Collections.unmodifiableSet(hashSet3);
        this.f30807d = Collections.unmodifiableSet(hashSet4);
        this.f30808e = Collections.unmodifiableSet(hashSet5);
        this.f30809f = c7594d.m24308h();
        this.f30810g = interfaceC7595e;
    }

    @Override // p130j4.AbstractC7590a, p130j4.InterfaceC7595e
    /* JADX INFO: renamed from: a */
    public <T> T mo24291a(Class<T> cls) {
        if (!this.f30804a.contains(cls)) {
            throw new DependencyException(String.format("Attempting to request an undeclared dependency %s.", cls));
        }
        T t9 = (T) this.f30810g.mo24291a(cls);
        return !cls.equals(InterfaceC8731c.class) ? t9 : (T) new a(this.f30809f, (InterfaceC8731c) t9);
    }

    @Override // p130j4.AbstractC7590a, p130j4.InterfaceC7595e
    /* JADX INFO: renamed from: d */
    public <T> Set<T> mo24292d(Class<T> cls) {
        if (this.f30807d.contains(cls)) {
            return this.f30810g.mo24292d(cls);
        }
        throw new DependencyException(String.format("Attempting to request an undeclared dependency Set<%s>.", cls));
    }

    @Override // p130j4.InterfaceC7595e
    /* JADX INFO: renamed from: b */
    public <T> InterfaceC8892b<T> mo24293b(Class<T> cls) {
        if (this.f30805b.contains(cls)) {
            return this.f30810g.mo24293b(cls);
        }
        throw new DependencyException(String.format("Attempting to request an undeclared dependency Provider<%s>.", cls));
    }

    @Override // p130j4.InterfaceC7595e
    /* JADX INFO: renamed from: c */
    public <T> InterfaceC8892b<Set<T>> mo24294c(Class<T> cls) {
        if (this.f30808e.contains(cls)) {
            return this.f30810g.mo24294c(cls);
        }
        throw new DependencyException(String.format("Attempting to request an undeclared dependency Provider<Set<%s>>.", cls));
    }

    @Override // p130j4.InterfaceC7595e
    /* JADX INFO: renamed from: e */
    public <T> InterfaceC8891a<T> mo24295e(Class<T> cls) {
        if (this.f30806c.contains(cls)) {
            return this.f30810g.mo24295e(cls);
        }
        throw new DependencyException(String.format("Attempting to request an undeclared dependency Deferred<%s>.", cls));
    }
}
