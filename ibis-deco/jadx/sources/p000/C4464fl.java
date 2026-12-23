package p000;

/* JADX INFO: renamed from: fl */
/* JADX INFO: loaded from: classes3.dex */
public final class C4464fl implements InterfaceC4471fs {

    /* JADX INFO: renamed from: a */
    public final C4427el[] f39118a;

    public C4464fl(C4427el[] c4427elArr) {
        this.f39118a = c4427elArr;
    }

    /* JADX INFO: renamed from: b */
    public final void m26210b() {
        for (C4427el c4427el : this.f39118a) {
            mg0 mg0Var = c4427el.f38247i;
            if (mg0Var == null) {
                mb1.m29951F("handle");
                throw null;
            }
            mg0Var.mo1828d();
        }
    }

    @Override // p000.InterfaceC4471fs
    /* JADX INFO: renamed from: a */
    public final void mo25944a(Throwable th) {
        m26210b();
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.f39118a + ']';
    }
}
