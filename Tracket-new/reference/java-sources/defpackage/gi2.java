package defpackage;

import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gi2 extends sz1 {
    public static final /* synthetic */ long F = g10.a.objectFieldOffset(gi2.class.getDeclaredField("E"));
    public final sz1 D;
    public volatile /* synthetic */ int E = 1;

    public gi2(sz1 sz1Var) {
        this.D = sz1Var;
    }

    @Override // defpackage.sz1
    public final void n0(qz1 qz1Var, Runnable runnable) {
        r0().n0(qz1Var, runnable);
    }

    @Override // defpackage.sz1
    public final void o0(qz1 qz1Var, Runnable runnable) throws DispatchException {
        r0().o0(qz1Var, runnable);
    }

    @Override // defpackage.sz1
    public final boolean p0(qz1 qz1Var) {
        return r0().p0(qz1Var);
    }

    @Override // defpackage.sz1
    public final sz1 q0(int i) {
        return r0().q0(i);
    }

    public final sz1 r0() {
        return g10.a.getIntVolatile(this, F) == 1 ? er2.b : this.D;
    }

    @Override // defpackage.sz1
    public final String toString() {
        return "DeferredDispatchCoroutineDispatcher(delegate=" + this.D + ")";
    }
}
