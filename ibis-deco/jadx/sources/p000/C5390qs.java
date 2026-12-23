package p000;

/* JADX INFO: renamed from: qs */
/* JADX INFO: loaded from: classes.dex */
public final class C5390qs {

    /* JADX INFO: renamed from: a */
    public boolean f51124a;

    /* JADX INFO: renamed from: b */
    public InterfaceC5353ps f51125b;

    /* JADX INFO: renamed from: c */
    public boolean f51126c;

    /* JADX INFO: renamed from: a */
    public final void m31614a(InterfaceC5353ps interfaceC5353ps) {
        synchronized (this) {
            while (this.f51126c) {
                try {
                    try {
                        wait();
                    } catch (InterruptedException unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.f51125b == interfaceC5353ps) {
                return;
            }
            this.f51125b = interfaceC5353ps;
            if (this.f51124a) {
                interfaceC5353ps.onCancel();
            }
        }
    }
}
