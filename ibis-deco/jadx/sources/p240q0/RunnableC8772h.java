package p240q0;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p107h1.C7407b;
import p107h1.C7409d;
import p107h1.C7420o;

/* JADX INFO: renamed from: q0.h */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC8772h implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8773i f36830a;

    public RunnableC8772h(C8773i c8773i) {
        this.f36830a = c8773i;
    }

    @Override // java.lang.Runnable
    public void run() {
        List<C8773i.a> list;
        C7420o c7420o;
        synchronized (this.f36830a.f36831a) {
            C8773i c8773i = this.f36830a;
            list = c8773i.f36837g;
            c8773i.f36837g = new ArrayList();
            WeakReference<C7420o> weakReference = this.f36830a.f36839i;
            c7420o = weakReference != null ? weakReference.get() : null;
        }
        if (c7420o != null) {
            c7420o.m23744b();
        }
        C7407b c7407b = (C7407b) this.f36830a.f36833c;
        ((C7409d) c7407b.f30242a).m23728b(c7407b.f30243b);
        C7407b c7407b2 = (C7407b) this.f36830a.f36834d;
        ((C7409d) c7407b2.f30242a).m23728b(c7407b2.f30243b);
        Iterator<C8773i.a> it = list.iterator();
        while (it.hasNext()) {
            it.next().mo29504a(new C7081r(EnumC7083t.f28763I5));
        }
    }
}
