package p000;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class au4 {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m941a(Unsafe unsafe, eu4 eu4Var, long j, du4 du4Var, du4 du4Var2) {
        while (!unsafe.compareAndSwapObject(eu4Var, j, du4Var, du4Var2)) {
            if (unsafe.getObject(eu4Var, j) != du4Var) {
                return false;
            }
        }
        return true;
    }
}
