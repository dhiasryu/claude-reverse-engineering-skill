package p000;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class bu4 {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m1366a(Unsafe unsafe, eu4 eu4Var, long j, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(eu4Var, j, obj, obj2)) {
            if (unsafe.getObject(eu4Var, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
