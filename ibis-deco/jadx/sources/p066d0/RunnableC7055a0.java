package p066d0;

import p024c0.InterfaceC0838d;

/* JADX INFO: renamed from: d0.a0 */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7055a0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7071i0 f28630a;

    public RunnableC7055a0(C7071i0 c7071i0) {
        this.f28630a = c7071i0;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC0838d interfaceC0838d;
        C7071i0 c7071i0 = this.f28630a;
        if (c7071i0.f28680e || (interfaceC0838d = c7071i0.f28678c.get()) == null) {
            return;
        }
        interfaceC0838d.onFiveAdLoad(this.f28630a.f28677b);
    }
}
