package p077e1;

import p002a1.C0012j;
import p002a1.C0013k;
import p002a1.RunnableC0014l;
import p015b1.C0789b;
import p260s0.InterfaceC8869b;

/* JADX INFO: renamed from: e1.b */
/* JADX INFO: loaded from: classes.dex */
public class C7209b implements InterfaceC8869b<C0789b> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7210c f29314a;

    public C7209b(C7210c c7210c) {
        this.f29314a = c7210c;
    }

    @Override // p260s0.InterfaceC8869b
    /* JADX INFO: renamed from: a */
    public void mo70a(C0789b c0789b) {
        C0013k c0013k = (C0013k) this.f29314a.f29317c;
        c0013k.f68m.post(new RunnableC0014l(c0013k, new C0012j(c0013k)));
    }
}
