package p066d0;

import p024c0.InterfaceC0842f;

/* JADX INFO: renamed from: d0.e0 */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7063e0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7071i0 f28652a;

    public RunnableC7063e0(C7071i0 c7071i0) {
        this.f28652a = c7071i0;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC0842f interfaceC0842f = this.f28652a.f28679d.get();
        if (interfaceC0842f != null) {
            interfaceC0842f.onFiveAdClose(this.f28652a.f28677b);
        }
    }
}
