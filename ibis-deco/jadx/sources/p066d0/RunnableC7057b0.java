package p066d0;

import com.five_corp.p042ad.EnumC3929c;
import p024c0.InterfaceC0838d;

/* JADX INFO: renamed from: d0.b0 */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7057b0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ EnumC3929c f28636a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7071i0 f28637b;

    public RunnableC7057b0(C7071i0 c7071i0, EnumC3929c enumC3929c) {
        this.f28637b = c7071i0;
        this.f28636a = enumC3929c;
    }

    @Override // java.lang.Runnable
    public void run() {
        C7071i0 c7071i0 = this.f28637b;
        if (c7071i0.f28680e) {
            return;
        }
        c7071i0.f28680e = true;
        InterfaceC0838d interfaceC0838d = this.f28637b.f28678c.get();
        if (interfaceC0838d != null) {
            interfaceC0838d.onFiveAdLoadError(this.f28637b.f28677b, this.f28636a);
        }
    }
}
