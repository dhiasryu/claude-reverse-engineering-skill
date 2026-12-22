package p095g;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p105h.AbstractC7392a;

/* JADX INFO: renamed from: g.d */
/* JADX INFO: loaded from: classes.dex */
public class C7307d {

    /* JADX INFO: renamed from: a */
    private final List<a> f29960a = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: g.d$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo23485a(AbstractC7392a abstractC7392a);
    }

    /* JADX INFO: renamed from: a */
    public void m23482a(a aVar) {
        this.f29960a.add(aVar);
    }

    /* JADX INFO: renamed from: b */
    public void m23483b(AbstractC7392a abstractC7392a) {
        Iterator it = new ArrayList(this.f29960a).iterator();
        while (it.hasNext()) {
            ((a) it.next()).mo23485a(abstractC7392a);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m23484c(a aVar) {
        this.f29960a.remove(aVar);
    }
}
