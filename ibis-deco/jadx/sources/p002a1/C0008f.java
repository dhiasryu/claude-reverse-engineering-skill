package p002a1;

import p015b1.C0789b;
import p260s0.InterfaceC8869b;

/* JADX INFO: renamed from: a1.f */
/* JADX INFO: loaded from: classes.dex */
public class C0008f implements InterfaceC8869b<C0789b> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0013k f50a;

    public C0008f(C0013k c0013k) {
        this.f50a = c0013k;
    }

    @Override // p260s0.InterfaceC8869b
    /* JADX INFO: renamed from: a */
    public void mo70a(C0789b c0789b) {
        C0789b c0789b2 = c0789b;
        C0013k c0013k = this.f50a;
        if (c0013k.f70o == C0013k.g.ERROR) {
            return;
        }
        C0013k.m72c(c0013k, c0789b2);
    }
}
