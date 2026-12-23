package p000;

import com.google.android.gms.internal.ads.zzhcz;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class zt4 {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m34041a(Unsafe unsafe, zzhcz zzhczVar, long j, ut4 ut4Var, ut4 ut4Var2) {
        while (!unsafe.compareAndSwapObject(zzhczVar, j, ut4Var, ut4Var2)) {
            if (unsafe.getObject(zzhczVar, j) != ut4Var) {
                return false;
            }
        }
        return true;
    }
}
