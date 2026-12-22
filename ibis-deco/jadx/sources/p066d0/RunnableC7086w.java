package p066d0;

import p024c0.InterfaceC0842f;

/* JADX INFO: renamed from: d0.w */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7086w implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7071i0 f29042a;

    public RunnableC7086w(C7071i0 c7071i0) {
        this.f29042a = c7071i0;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC0842f interfaceC0842f;
        C7071i0 c7071i0 = this.f29042a;
        if (c7071i0.f28680e || (interfaceC0842f = c7071i0.f28679d.get()) == null) {
            return;
        }
        interfaceC0842f.onFiveAdReplay(this.f29042a.f28677b);
    }
}
