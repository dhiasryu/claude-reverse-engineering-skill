package p271t1;

import p251r1.AbstractC8821c;
import p251r1.C8820b;
import p251r1.InterfaceC8823e;
import p251r1.InterfaceC8824f;
import p251r1.InterfaceC8826h;

/* JADX INFO: renamed from: t1.p */
/* JADX INFO: loaded from: classes.dex */
final class C8932p<T> implements InterfaceC8824f<T> {

    /* JADX INFO: renamed from: a */
    private final AbstractC8929m f37986a;

    /* JADX INFO: renamed from: b */
    private final String f37987b;

    /* JADX INFO: renamed from: c */
    private final C8820b f37988c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC8823e<T, byte[]> f37989d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC8933q f37990e;

    C8932p(AbstractC8929m abstractC8929m, String str, C8820b c8820b, InterfaceC8823e<T, byte[]> interfaceC8823e, InterfaceC8933q interfaceC8933q) {
        this.f37986a = abstractC8929m;
        this.f37987b = str;
        this.f37988c = c8820b;
        this.f37989d = interfaceC8823e;
        this.f37990e = interfaceC8933q;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m30329d(Exception exc) {
    }

    @Override // p251r1.InterfaceC8824f
    /* JADX INFO: renamed from: a */
    public void mo29677a(AbstractC8821c<T> abstractC8821c, InterfaceC8826h interfaceC8826h) {
        this.f37990e.mo30330a(AbstractC8928l.m30324a().mo30293e(this.f37986a).mo30291c(abstractC8821c).mo30294f(this.f37987b).mo30292d(this.f37989d).mo30290b(this.f37988c).mo30289a(), interfaceC8826h);
    }

    @Override // p251r1.InterfaceC8824f
    /* JADX INFO: renamed from: b */
    public void mo29678b(AbstractC8821c<T> abstractC8821c) {
        mo29677a(abstractC8821c, new InterfaceC8826h() { // from class: t1.o
            @Override // p251r1.InterfaceC8826h
            /* JADX INFO: renamed from: a */
            public final void mo18311a(Exception exc) {
                C8932p.m30329d(exc);
            }
        });
    }
}
