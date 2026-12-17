package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o7b extends yf5 {
    public static final /* synthetic */ long H = g10.a.objectFieldOffset(o7b.class.getDeclaredField("_state$volatile"));
    public final Thread F = Thread.currentThread();
    public pr2 G;
    private volatile /* synthetic */ int _state$volatile;

    public static void p(int i) {
        throw new IllegalStateException(("Illegal state " + i).toString());
    }

    @Override // defpackage.yf5
    public final boolean m() {
        return true;
    }

    @Override // defpackage.yf5
    public final void n(Throwable th) {
        while (true) {
            Unsafe unsafe = g10.a;
            long j = H;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1 || intVolatile == 2 || intVolatile == 3) {
                    return;
                }
                p(intVolatile);
                throw null;
            }
            o7b o7bVar = this;
            if (unsafe.compareAndSwapInt(o7bVar, H, intVolatile, 2)) {
                o7bVar.F.interrupt();
                unsafe.putIntVolatile(o7bVar, j, 3);
                return;
            }
            this = o7bVar;
        }
    }

    public final void o() {
        o7b o7bVar;
        while (true) {
            Unsafe unsafe = g10.a;
            long j = H;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile == 0) {
                o7bVar = this;
                if (unsafe.compareAndSwapInt(o7bVar, j, intVolatile, 1)) {
                    pr2 pr2Var = o7bVar.G;
                    if (pr2Var != null) {
                        pr2Var.a();
                        return;
                    }
                    return;
                }
            } else {
                if (intVolatile != 2) {
                    if (intVolatile == 3) {
                        Thread.interrupted();
                        return;
                    } else {
                        p(intVolatile);
                        throw null;
                    }
                }
                o7bVar = this;
            }
            this = o7bVar;
        }
    }
}
