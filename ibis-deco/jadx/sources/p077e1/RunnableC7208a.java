package p077e1;

import p002a1.C0011i;
import p002a1.C0013k;
import p002a1.RunnableC0015m;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p260s0.InterfaceC8869b;

/* JADX INFO: renamed from: e1.a */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7208a implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC8869b f29312a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7210c f29313b;

    public RunnableC7208a(C7210c c7210c, InterfaceC8869b interfaceC8869b) {
        this.f29313b = c7210c;
        this.f29312a = interfaceC8869b;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f29312a.mo70a(this.f29313b.f29316b);
        } catch (Throwable th) {
            C0013k c0013k = (C0013k) this.f29313b.f29317c;
            c0013k.f68m.postAtFrontOfQueue(new RunnableC0015m(c0013k, new C0011i(c0013k, new C7081r(EnumC7083t.f28765J0, null, th, null))));
        }
    }
}
