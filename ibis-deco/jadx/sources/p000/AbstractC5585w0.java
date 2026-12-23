package p000;

import sun.misc.Unsafe;

/* JADX INFO: renamed from: w0 */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC5585w0 {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m33084a(Unsafe unsafe, AbstractC0115b1 abstractC0115b1, long j, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(abstractC0115b1, j, obj, obj2)) {
            if (unsafe.getObject(abstractC0115b1, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
