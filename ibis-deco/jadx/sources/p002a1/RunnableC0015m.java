package p002a1;

import p066d0.C7081r;
import p066d0.EnumC7083t;
import p260s0.InterfaceC8869b;

/* JADX INFO: renamed from: a1.m */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC0015m implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC8869b f94a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0013k f95b;

    public RunnableC0015m(C0013k c0013k, InterfaceC8869b interfaceC8869b) {
        this.f95b = c0013k;
        this.f94a = interfaceC8869b;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f94a.mo70a(this.f95b.f67l);
        } catch (Throwable th) {
            C0013k c0013k = this.f95b;
            c0013k.f68m.postAtFrontOfQueue(new RunnableC0015m(c0013k, new C0011i(c0013k, new C7081r(EnumC7083t.f28730E0, null, th, null))));
        }
    }
}
