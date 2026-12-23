package p000;

import java.util.Set;

/* JADX INFO: renamed from: r7 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5406r7 extends v55 {
    @Override // p000.v55
    /* JADX INFO: renamed from: n */
    public final void mo31429n(C4514gy c4514gy, Set set) {
        synchronized (c4514gy) {
            try {
                if (c4514gy.f52222h == null) {
                    c4514gy.f52222h = set;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.v55
    /* JADX INFO: renamed from: o */
    public final int mo31430o(C4514gy c4514gy) {
        int i;
        synchronized (c4514gy) {
            i = c4514gy.f52223i - 1;
            c4514gy.f52223i = i;
        }
        return i;
    }
}
