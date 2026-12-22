package p066d0;

import p024c0.InterfaceC0842f;

/* JADX INFO: renamed from: d0.f0 */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7065f0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7071i0 f28656a;

    public RunnableC7065f0(C7071i0 c7071i0) {
        this.f28656a = c7071i0;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC0842f interfaceC0842f;
        C7071i0 c7071i0 = this.f28656a;
        if (c7071i0.f28680e || (interfaceC0842f = c7071i0.f28679d.get()) == null) {
            return;
        }
        interfaceC0842f.onFiveAdStart(this.f28656a.f28677b);
    }
}
