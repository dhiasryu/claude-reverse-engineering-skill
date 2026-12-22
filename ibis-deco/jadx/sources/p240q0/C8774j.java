package p240q0;

import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import p076e0.C7205m;
import p107h1.C7410e;
import p107h1.C7421p;
import p127j1.C7572f;

/* JADX INFO: renamed from: q0.j */
/* JADX INFO: loaded from: classes.dex */
public class C8774j {

    /* JADX INFO: renamed from: a */
    @NonNull
    public C7410e f36840a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public C7572f<C8775k> f36841b = new C7572f<>();

    public C8774j(@NonNull C7410e c7410e) {
        this.f36840a = c7410e;
    }

    /* JADX INFO: renamed from: a */
    public synchronized void m29517a(@NonNull Set<C7205m> set) {
        HashSet hashSet = new HashSet();
        hashSet.addAll(set);
        for (C8775k c8775k : (ArrayList) this.f36841b.m24246a()) {
            if (c8775k.f36843b) {
                hashSet.addAll(c8775k.f36842a.keySet());
            }
        }
        C7410e c7410e = this.f36840a;
        c7410e.getClass();
        HashSet hashSet2 = new HashSet();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            hashSet2.add(C7421p.m23747a((C7205m) it.next()));
        }
        synchronized (c7410e.f30252f) {
            Iterator<Map.Entry<String, C8773i>> it2 = c7410e.f30254h.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry<String, C8773i> next = it2.next();
                if (!hashSet2.contains(next.getKey())) {
                    C8773i value = next.getValue();
                    synchronized (value.f36831a) {
                        if (!value.f36836f) {
                            value.f36836f = true;
                            value.f36832b.post(new RunnableC8772h(value));
                        }
                    }
                    it2.remove();
                }
            }
        }
    }
}
