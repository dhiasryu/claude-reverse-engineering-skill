package p112h6;

import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import p092f6.C7293b;
import p102g6.C7366r;

/* JADX INFO: renamed from: h6.c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7438c {

    /* JADX INFO: renamed from: h6.c$b */
    private static final class b extends AbstractC7438c {

        /* JADX INFO: renamed from: a */
        private final Set<String> f30365a;

        static {
            c.m23807a(Collections.emptyMap(), Collections.emptyMap());
        }

        private b() {
            this.f30365a = new HashSet();
        }

        @Override // p112h6.AbstractC7438c
        /* JADX INFO: renamed from: b */
        public void mo23806b(Collection<String> collection) {
            C7293b.m23428b(collection, "spanNames");
            synchronized (this.f30365a) {
                this.f30365a.addAll(collection);
            }
        }
    }

    /* JADX INFO: renamed from: h6.c$c */
    public static abstract class c {
        c() {
        }

        /* JADX INFO: renamed from: a */
        public static c m23807a(Map<Object, Integer> map, Map<C7366r.a, Integer> map2) {
            return new C7436a(Collections.unmodifiableMap(new HashMap((Map) C7293b.m23428b(map, "numbersOfLatencySampledSpans"))), Collections.unmodifiableMap(new HashMap((Map) C7293b.m23428b(map2, "numbersOfErrorSampledSpans"))));
        }

        /* JADX INFO: renamed from: b */
        public abstract Map<C7366r.a, Integer> mo23801b();

        /* JADX INFO: renamed from: c */
        public abstract Map<Object, Integer> mo23802c();
    }

    protected AbstractC7438c() {
    }

    /* JADX INFO: renamed from: a */
    static AbstractC7438c m23805a() {
        return new b();
    }

    @Deprecated
    /* JADX INFO: renamed from: b */
    public abstract void mo23806b(Collection<String> collection);
}
