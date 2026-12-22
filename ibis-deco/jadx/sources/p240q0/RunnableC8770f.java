package p240q0;

import p066d0.C7081r;
import p066d0.EnumC7083t;
import p107h1.C7407b;
import p107h1.C7409d;
import p127j1.C7571e;

/* JADX INFO: renamed from: q0.f */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC8770f implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8773i.b f36827a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C8773i f36828b;

    public RunnableC8770f(C8773i c8773i, C8773i.b bVar) {
        this.f36828b = c8773i;
        this.f36827a = bVar;
    }

    @Override // java.lang.Runnable
    public void run() throws Throwable {
        boolean z8;
        synchronized (this.f36828b.f36831a) {
            C8773i c8773i = this.f36828b;
            if (c8773i.f36836f) {
                this.f36827a.mo29515a(new C7081r(EnumC7083t.f28749G5));
                return;
            }
            C7407b c7407b = (C7407b) c8773i.f36834d;
            C7571e c7571eM23729c = ((C7409d) c7407b.f30242a).m23729c(c7407b.f30243b, new byte[0]);
            if (!c7571eM23729c.f30729a) {
                this.f36827a.mo29515a(c7571eM23729c.f30730b);
                return;
            }
            synchronized (this.f36828b.f36831a) {
                z8 = !this.f36828b.f36837g.isEmpty();
                this.f36828b.f36835e = true;
            }
            this.f36827a.mo29516b();
            if (z8) {
                C8773i c8773i2 = this.f36828b;
                c8773i2.f36832b.post(new RunnableC8771g(c8773i2));
            }
        }
    }
}
