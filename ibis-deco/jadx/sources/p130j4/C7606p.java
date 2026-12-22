package p130j4;

import com.google.firebase.components.DependencyCycleException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: j4.p */
/* JADX INFO: loaded from: classes2.dex */
class C7606p {

    /* JADX INFO: renamed from: j4.p$c */
    private static class c {

        /* JADX INFO: renamed from: a */
        private final Class<?> f30851a;

        /* JADX INFO: renamed from: b */
        private final boolean f30852b;

        public boolean equals(Object obj) {
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return cVar.f30851a.equals(this.f30851a) && cVar.f30852b == this.f30852b;
        }

        public int hashCode() {
            return ((this.f30851a.hashCode() ^ 1000003) * 1000003) ^ Boolean.valueOf(this.f30852b).hashCode();
        }

        private c(Class<?> cls, boolean z8) {
            this.f30851a = cls;
            this.f30852b = z8;
        }
    }

    /* JADX INFO: renamed from: a */
    static void m24350a(List<C7594d<?>> list) {
        Set<b> setM24352c = m24352c(list);
        Set<b> setM24351b = m24351b(setM24352c);
        int i9 = 0;
        while (!setM24351b.isEmpty()) {
            b next = setM24351b.iterator().next();
            setM24351b.remove(next);
            i9++;
            for (b bVar : next.m24356d()) {
                bVar.m24359g(next);
                if (bVar.m24358f()) {
                    setM24351b.add(bVar);
                }
            }
        }
        if (i9 == list.size()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (b bVar2 : setM24352c) {
            if (!bVar2.m24358f() && !bVar2.m24357e()) {
                arrayList.add(bVar2.m24355c());
            }
        }
        throw new DependencyCycleException(arrayList);
    }

    /* JADX INFO: renamed from: b */
    private static Set<b> m24351b(Set<b> set) {
        HashSet hashSet = new HashSet();
        for (b bVar : set) {
            if (bVar.m24358f()) {
                hashSet.add(bVar);
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: c */
    private static Set<b> m24352c(List<C7594d<?>> list) {
        Set<b> set;
        HashMap map = new HashMap(list.size());
        Iterator<C7594d<?>> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                Iterator it2 = map.values().iterator();
                while (it2.hasNext()) {
                    for (b bVar : (Set) it2.next()) {
                        for (C7607q c7607q : bVar.m24355c().m24305e()) {
                            if (c7607q.m24369e() && (set = (Set) map.get(new c(c7607q.m24367c(), c7607q.m24371g()))) != null) {
                                for (b bVar2 : set) {
                                    bVar.m24353a(bVar2);
                                    bVar2.m24354b(bVar);
                                }
                            }
                        }
                    }
                }
                HashSet hashSet = new HashSet();
                Iterator it3 = map.values().iterator();
                while (it3.hasNext()) {
                    hashSet.addAll((Set) it3.next());
                }
                return hashSet;
            }
            C7594d<?> next = it.next();
            b bVar3 = new b(next);
            for (Class<? super Object> cls : next.m24307g()) {
                c cVar = new c(cls, !next.m24311m());
                if (!map.containsKey(cVar)) {
                    map.put(cVar, new HashSet());
                }
                Set set2 = (Set) map.get(cVar);
                if (!set2.isEmpty() && !cVar.f30852b) {
                    throw new IllegalArgumentException(String.format("Multiple components provide %s.", cls));
                }
                set2.add(bVar3);
            }
        }
    }

    /* JADX INFO: renamed from: j4.p$b */
    private static class b {

        /* JADX INFO: renamed from: a */
        private final C7594d<?> f30848a;

        /* JADX INFO: renamed from: b */
        private final Set<b> f30849b = new HashSet();

        /* JADX INFO: renamed from: c */
        private final Set<b> f30850c = new HashSet();

        b(C7594d<?> c7594d) {
            this.f30848a = c7594d;
        }

        /* JADX INFO: renamed from: a */
        void m24353a(b bVar) {
            this.f30849b.add(bVar);
        }

        /* JADX INFO: renamed from: b */
        void m24354b(b bVar) {
            this.f30850c.add(bVar);
        }

        /* JADX INFO: renamed from: c */
        C7594d<?> m24355c() {
            return this.f30848a;
        }

        /* JADX INFO: renamed from: d */
        Set<b> m24356d() {
            return this.f30849b;
        }

        /* JADX INFO: renamed from: e */
        boolean m24357e() {
            return this.f30849b.isEmpty();
        }

        /* JADX INFO: renamed from: f */
        boolean m24358f() {
            return this.f30850c.isEmpty();
        }

        /* JADX INFO: renamed from: g */
        void m24359g(b bVar) {
            this.f30850c.remove(bVar);
        }
    }
}
