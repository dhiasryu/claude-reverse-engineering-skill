package p303w5;

import java.util.Collections;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import p303w5.C9121l;
import p330z5.C9302c;
import p330z5.InterfaceC9300a;
import p330z5.InterfaceC9303d;

/* JADX INFO: renamed from: w5.h */
/* JADX INFO: loaded from: classes2.dex */
public class C9117h<T extends C9121l> implements InterfaceC9122m<T> {

    /* JADX INFO: renamed from: a */
    private final InterfaceC9300a f38734a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC9303d<T> f38735b;

    /* JADX INFO: renamed from: c */
    private final ConcurrentHashMap<Long, T> f38736c;

    /* JADX INFO: renamed from: d */
    private final ConcurrentHashMap<Long, C9302c<T>> f38737d;

    /* JADX INFO: renamed from: e */
    private final C9302c<T> f38738e;

    /* JADX INFO: renamed from: f */
    private final AtomicReference<T> f38739f;

    /* JADX INFO: renamed from: g */
    private final String f38740g;

    /* JADX INFO: renamed from: h */
    private volatile boolean f38741h;

    public C9117h(InterfaceC9300a interfaceC9300a, InterfaceC9303d<T> interfaceC9303d, String str, String str2) {
        this(interfaceC9300a, interfaceC9303d, new ConcurrentHashMap(1), new ConcurrentHashMap(1), new C9302c(interfaceC9300a, interfaceC9303d, str), str2);
    }

    /* JADX INFO: renamed from: g */
    private void m31078g(long j9, T t9, boolean z8) {
        this.f38736c.put(Long.valueOf(j9), t9);
        C9302c<T> c9302c = this.f38737d.get(Long.valueOf(j9));
        if (c9302c == null) {
            c9302c = new C9302c<>(this.f38734a, this.f38735b, m31087f(j9));
            this.f38737d.putIfAbsent(Long.valueOf(j9), c9302c);
        }
        c9302c.m31878c(t9);
        T t10 = this.f38739f.get();
        if (t10 == null || t10.m31091b() == j9 || z8) {
            synchronized (this) {
                this.f38739f.compareAndSet(t10, t9);
                this.f38738e.m31878c(t9);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    private void m31079i() {
        T tM31877b = this.f38738e.m31877b();
        if (tM31877b != null) {
            m31078g(tM31877b.m31091b(), tM31877b, false);
        }
    }

    /* JADX INFO: renamed from: j */
    private synchronized void m31080j() {
        if (this.f38741h) {
            m31079i();
            m31081l();
            this.f38741h = false;
        }
    }

    /* JADX INFO: renamed from: l */
    private void m31081l() {
        T tMo31067a;
        for (Map.Entry<String, ?> entry : this.f38734a.get().getAll().entrySet()) {
            if (m31088h(entry.getKey()) && (tMo31067a = this.f38735b.mo31067a((String) entry.getValue())) != null) {
                m31078g(tMo31067a.m31091b(), tMo31067a, false);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    String m31087f(long j9) {
        return this.f38740g + "_" + j9;
    }

    /* JADX INFO: renamed from: h */
    boolean m31088h(String str) {
        return str.startsWith(this.f38740g);
    }

    /* JADX INFO: renamed from: k */
    void m31089k() {
        if (this.f38741h) {
            m31080j();
        }
    }

    @Override // p303w5.InterfaceC9122m
    /* JADX INFO: renamed from: a */
    public void mo31082a(T t9) {
        if (t9 == null) {
            throw new IllegalArgumentException("Session must not be null!");
        }
        m31089k();
        m31078g(t9.m31091b(), t9, true);
    }

    @Override // p303w5.InterfaceC9122m
    /* JADX INFO: renamed from: b */
    public void mo31083b() {
        m31089k();
        if (this.f38739f.get() != null) {
            mo31085d(this.f38739f.get().m31091b());
        }
    }

    @Override // p303w5.InterfaceC9122m
    /* JADX INFO: renamed from: c */
    public Map<Long, T> mo31084c() {
        m31089k();
        return Collections.unmodifiableMap(this.f38736c);
    }

    @Override // p303w5.InterfaceC9122m
    /* JADX INFO: renamed from: d */
    public void mo31085d(long j9) {
        m31089k();
        if (this.f38739f.get() != null && this.f38739f.get().m31091b() == j9) {
            synchronized (this) {
                this.f38739f.set(null);
                this.f38738e.m31876a();
            }
        }
        this.f38736c.remove(Long.valueOf(j9));
        C9302c<T> c9302cRemove = this.f38737d.remove(Long.valueOf(j9));
        if (c9302cRemove != null) {
            c9302cRemove.m31876a();
        }
    }

    @Override // p303w5.InterfaceC9122m
    /* JADX INFO: renamed from: e */
    public T mo31086e() {
        m31089k();
        return this.f38739f.get();
    }

    C9117h(InterfaceC9300a interfaceC9300a, InterfaceC9303d<T> interfaceC9303d, ConcurrentHashMap<Long, T> concurrentHashMap, ConcurrentHashMap<Long, C9302c<T>> concurrentHashMap2, C9302c<T> c9302c, String str) {
        this.f38741h = true;
        this.f38734a = interfaceC9300a;
        this.f38735b = interfaceC9303d;
        this.f38736c = concurrentHashMap;
        this.f38737d = concurrentHashMap2;
        this.f38738e = c9302c;
        this.f38739f = new AtomicReference<>();
        this.f38740g = str;
    }
}
