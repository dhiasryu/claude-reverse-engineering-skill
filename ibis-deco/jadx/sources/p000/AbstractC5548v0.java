package p000;

import sun.misc.Unsafe;

/* JADX INFO: renamed from: v0 */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC5548v0 {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m32750a(Unsafe unsafe, AbstractC5399r0 abstractC5399r0, long j, C4719j0 c4719j0, C4719j0 c4719j1) {
        while (!unsafe.compareAndSwapObject(abstractC5399r0, j, c4719j0, c4719j1)) {
            if (unsafe.getObject(abstractC5399r0, j) != c4719j0) {
                return false;
            }
        }
        return true;
    }
}
