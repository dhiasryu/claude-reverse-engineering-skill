package p066d0;

import p024c0.InterfaceC0842f;

/* JADX INFO: renamed from: d0.y */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7088y implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7071i0 f29044a;

    public RunnableC7088y(C7071i0 c7071i0) {
        this.f29044a = c7071i0;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC0842f interfaceC0842f;
        C7071i0 c7071i0 = this.f29044a;
        if (c7071i0.f28680e || (interfaceC0842f = c7071i0.f28679d.get()) == null) {
            return;
        }
        interfaceC0842f.onFiveAdRecover(this.f29044a.f28677b);
    }
}
