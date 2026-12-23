package p000;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class lu4 extends o53 {
    @Override // p000.o53
    /* JADX INFO: renamed from: B */
    public final void mo29597B(ju4 ju4Var, Set set) {
        synchronized (ju4Var) {
            try {
                if (ju4Var.f47501h == null) {
                    ju4Var.f47501h = set;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.o53
    /* JADX INFO: renamed from: C */
    public final int mo29598C(ju4 ju4Var) {
        int i;
        synchronized (ju4Var) {
            i = ju4Var.f47502i - 1;
            ju4Var.f47502i = i;
        }
        return i;
    }
}
