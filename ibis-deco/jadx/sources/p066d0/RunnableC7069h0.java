package p066d0;

import p024c0.InterfaceC0842f;

/* JADX INFO: renamed from: d0.h0 */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7069h0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7071i0 f28669a;

    public RunnableC7069h0(C7071i0 c7071i0) {
        this.f28669a = c7071i0;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC0842f interfaceC0842f;
        C7071i0 c7071i0 = this.f28669a;
        if (c7071i0.f28680e || (interfaceC0842f = c7071i0.f28679d.get()) == null) {
            return;
        }
        interfaceC0842f.onFiveAdResume(this.f28669a.f28677b);
    }
}
