package p000;

import sun.misc.Unsafe;

/* JADX INFO: renamed from: x0 */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC5622x0 {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m33286a(Unsafe unsafe, AbstractC0115b1 abstractC0115b1, long j, C0002a1 c0002a1, C0002a1 c0002a2) {
        while (!unsafe.compareAndSwapObject(abstractC0115b1, j, c0002a1, c0002a2)) {
            if (unsafe.getObject(abstractC0115b1, j) != c0002a1) {
                return false;
            }
        }
        return true;
    }
}
