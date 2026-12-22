package p002a1;

import p066d0.C7081r;
import p066d0.EnumC7083t;
import p260s0.InterfaceC8869b;

/* JADX INFO: renamed from: a1.l */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC0014l implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC8869b f92a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0013k f93b;

    public RunnableC0014l(C0013k c0013k, InterfaceC8869b interfaceC8869b) {
        this.f93b = c0013k;
        this.f92a = interfaceC8869b;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f92a.mo70a(this.f93b.f67l);
        } catch (Throwable th) {
            C0013k c0013k = this.f93b;
            c0013k.f68m.postAtFrontOfQueue(new RunnableC0015m(c0013k, new C0011i(c0013k, new C7081r(EnumC7083t.f28730E0, null, th, null))));
        }
    }
}
