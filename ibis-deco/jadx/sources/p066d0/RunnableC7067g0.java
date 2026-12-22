package p066d0;

import p024c0.InterfaceC0842f;

/* JADX INFO: renamed from: d0.g0 */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7067g0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7071i0 f28665a;

    public RunnableC7067g0(C7071i0 c7071i0) {
        this.f28665a = c7071i0;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC0842f interfaceC0842f;
        C7071i0 c7071i0 = this.f28665a;
        if (c7071i0.f28680e || (interfaceC0842f = c7071i0.f28679d.get()) == null) {
            return;
        }
        interfaceC0842f.onFiveAdPause(this.f28665a.f28677b);
    }
}
