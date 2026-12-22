package p025c1;

import p002a1.C0011i;
import p002a1.C0013k;
import p002a1.RunnableC0015m;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p260s0.InterfaceC8869b;

/* JADX INFO: renamed from: c1.a */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC0877a implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC8869b f1032a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0879c f1033b;

    public RunnableC0877a(C0879c c0879c, InterfaceC8869b interfaceC8869b) {
        this.f1033b = c0879c;
        this.f1032a = interfaceC8869b;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f1032a.mo70a(this.f1033b.f1036b);
        } catch (Throwable th) {
            C0013k c0013k = (C0013k) this.f1033b.f1037c;
            c0013k.f68m.postAtFrontOfQueue(new RunnableC0015m(c0013k, new C0011i(c0013k, new C7081r(EnumC7083t.f28772K0, null, th, null))));
        }
    }
}
