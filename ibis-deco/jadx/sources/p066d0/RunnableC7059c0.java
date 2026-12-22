package p066d0;

import com.five_corp.p042ad.EnumC3929c;
import p024c0.InterfaceC0842f;

/* JADX INFO: renamed from: d0.c0 */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7059c0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ EnumC3929c f28643a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7071i0 f28644b;

    public RunnableC7059c0(C7071i0 c7071i0, EnumC3929c enumC3929c) {
        this.f28644b = c7071i0;
        this.f28643a = enumC3929c;
    }

    @Override // java.lang.Runnable
    public void run() {
        C7071i0 c7071i0 = this.f28644b;
        if (c7071i0.f28680e) {
            return;
        }
        c7071i0.f28680e = true;
        InterfaceC0842f interfaceC0842f = this.f28644b.f28679d.get();
        if (interfaceC0842f != null) {
            interfaceC0842f.onFiveAdViewError(this.f28644b.f28677b, this.f28643a);
        }
    }
}
