package p025c1;

import p002a1.C0013k;
import p015b1.C0789b;
import p260s0.InterfaceC8869b;

/* JADX INFO: renamed from: c1.b */
/* JADX INFO: loaded from: classes.dex */
public class C0878b implements InterfaceC8869b<C0789b> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0879c f1034a;

    public C0878b(C0879c c0879c) {
        this.f1034a = c0879c;
    }

    @Override // p260s0.InterfaceC8869b
    /* JADX INFO: renamed from: a */
    public void mo70a(C0789b c0789b) {
        int iOrdinal = this.f1034a.f1038d.ordinal();
        if (iOrdinal == 3) {
            C0879c c0879c = this.f1034a;
            c0879c.f1038d = C0879c.a.PLAYING_ENABLED;
            ((C0013k) c0879c.f1037c).m85h();
            ((C0013k) this.f1034a.f1037c).m86i();
            return;
        }
        if (iOrdinal != 4) {
            return;
        }
        C0879c c0879c2 = this.f1034a;
        c0879c2.f1038d = C0879c.a.PLAYING_ENABLED;
        ((C0013k) c0879c2.f1037c).m85h();
    }
}
