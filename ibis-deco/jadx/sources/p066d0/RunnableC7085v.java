package p066d0;

import p024c0.InterfaceC0842f;

/* JADX INFO: renamed from: d0.v */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7085v implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7071i0 f29041a;

    public RunnableC7085v(C7071i0 c7071i0) {
        this.f29041a = c7071i0;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC0842f interfaceC0842f;
        C7071i0 c7071i0 = this.f29041a;
        if (c7071i0.f28680e || (interfaceC0842f = c7071i0.f28679d.get()) == null) {
            return;
        }
        interfaceC0842f.onFiveAdViewThrough(this.f29041a.f28677b);
    }
}
