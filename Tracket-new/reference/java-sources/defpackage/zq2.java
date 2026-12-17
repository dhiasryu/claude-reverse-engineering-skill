package defpackage;

import kotlinx.coroutines.DispatchException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zq2 extends y89 {
    public static final /* synthetic */ long F = g10.a.objectFieldOffset(zq2.class.getDeclaredField("_decision$volatile"));
    private volatile /* synthetic */ int _decision$volatile;

    @Override // defpackage.y89, defpackage.cg5
    public final void r(Object obj) throws DispatchException {
        s(obj);
    }

    @Override // defpackage.y89, defpackage.cg5
    public final void s(Object obj) throws DispatchException {
        while (true) {
            Unsafe unsafe = g10.a;
            long j = F;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1) {
                    rle.e(boe.e(this.E), qtg.d(obj));
                    return;
                } else {
                    tw2.p("Already resumed");
                    return;
                }
            }
            zq2 zq2Var = this;
            if (unsafe.compareAndSwapInt(zq2Var, j, 0, 2)) {
                return;
            } else {
                this = zq2Var;
            }
        }
    }
}
