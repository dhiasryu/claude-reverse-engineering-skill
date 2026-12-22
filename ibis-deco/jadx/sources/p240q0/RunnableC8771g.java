package p240q0;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p107h1.C7407b;
import p107h1.C7409d;
import p107h1.C7412g;
import p127j1.C7570d;

/* JADX INFO: renamed from: q0.g */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC8771g implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8773i f36829a;

    public RunnableC8771g(C8773i c8773i) {
        this.f36829a = c8773i;
    }

    @Override // java.lang.Runnable
    public void run() throws Throwable {
        synchronized (this.f36829a.f36831a) {
            C8773i c8773i = this.f36829a;
            List<C8773i.a> list = c8773i.f36837g;
            boolean z8 = c8773i.f36836f;
            if (list.isEmpty()) {
                return;
            }
            this.f36829a.f36837g = new ArrayList();
            if (z8) {
                Iterator<C8773i.a> it = list.iterator();
                while (it.hasNext()) {
                    it.next().mo29504a(new C7081r(EnumC7083t.f28756H5));
                }
                return;
            }
            C7407b c7407b = (C7407b) this.f36829a.f36833c;
            C7570d<C7412g> c7570dM23733g = ((C7409d) c7407b.f30242a).m23733g(c7407b.f30243b);
            if (c7570dM23733g.f30729a) {
                Iterator<C8773i.a> it2 = list.iterator();
                while (it2.hasNext()) {
                    it2.next().mo29505b(c7570dM23733g.f30731c);
                }
            } else {
                Iterator<C8773i.a> it3 = list.iterator();
                while (it3.hasNext()) {
                    it3.next().mo29504a(c7570dM23733g.f30730b);
                }
            }
        }
    }
}
