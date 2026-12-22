package p014b0;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.SoftReference;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: b0.j */
/* JADX INFO: loaded from: classes.dex */
class C0786j {

    /* JADX INFO: renamed from: a */
    private final Map<SoftReference<C0777a>, Boolean> f604a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    private final ReferenceQueue<C0777a> f605b = new ReferenceQueue<>();

    /* JADX INFO: renamed from: b0.j$a */
    private static final class a {

        /* JADX INFO: renamed from: a */
        static final C0786j f606a = new C0786j();
    }

    C0786j() {
    }

    /* JADX INFO: renamed from: a */
    public static C0786j m551a() {
        return a.f606a;
    }

    /* JADX INFO: renamed from: b */
    private void m552b() {
        while (true) {
            SoftReference softReference = (SoftReference) this.f605b.poll();
            if (softReference == null) {
                return;
            } else {
                this.f604a.remove(softReference);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public SoftReference<C0777a> m553c(C0777a c0777a) {
        SoftReference<C0777a> softReference = new SoftReference<>(c0777a, this.f605b);
        this.f604a.put(softReference, Boolean.TRUE);
        m552b();
        return softReference;
    }
}
