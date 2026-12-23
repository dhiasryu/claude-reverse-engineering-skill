package p000;

import com.google.android.gms.internal.ads.zzhcz;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class xt4 extends h03 {

    /* JADX INFO: renamed from: l */
    public static final AtomicReferenceFieldUpdater f56822l = AtomicReferenceFieldUpdater.newUpdater(du4.class, Thread.class, "a");

    /* JADX INFO: renamed from: m */
    public static final AtomicReferenceFieldUpdater f56823m = AtomicReferenceFieldUpdater.newUpdater(du4.class, du4.class, "b");

    /* JADX INFO: renamed from: n */
    public static final AtomicReferenceFieldUpdater f56824n = AtomicReferenceFieldUpdater.newUpdater(eu4.class, du4.class, "c");

    /* JADX INFO: renamed from: o */
    public static final AtomicReferenceFieldUpdater f56825o = AtomicReferenceFieldUpdater.newUpdater(eu4.class, ut4.class, "b");

    /* JADX INFO: renamed from: p */
    public static final AtomicReferenceFieldUpdater f56826p = AtomicReferenceFieldUpdater.newUpdater(eu4.class, Object.class, "a");

    @Override // p000.h03
    /* JADX INFO: renamed from: T */
    public final void mo25162T(du4 du4Var, Thread thread) {
        f56822l.lazySet(du4Var, thread);
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: U */
    public final void mo25163U(du4 du4Var, du4 du4Var2) {
        f56823m.lazySet(du4Var, du4Var2);
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: V */
    public final boolean mo25164V(eu4 eu4Var, du4 du4Var, du4 du4Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = f56824n;
            if (atomicReferenceFieldUpdater.compareAndSet(eu4Var, du4Var, du4Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(eu4Var) == du4Var);
        return false;
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: W */
    public final boolean mo25165W(zzhcz zzhczVar, ut4 ut4Var, ut4 ut4Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = f56825o;
            if (atomicReferenceFieldUpdater.compareAndSet(zzhczVar, ut4Var, ut4Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(zzhczVar) == ut4Var);
        return false;
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: X */
    public final du4 mo25166X(zzhcz zzhczVar) {
        return (du4) f56824n.getAndSet(zzhczVar, du4.f37672c);
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: Y */
    public final ut4 mo25167Y(zzhcz zzhczVar) {
        return (ut4) f56825o.getAndSet(zzhczVar, ut4.f54257d);
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: Z */
    public final boolean mo25168Z(eu4 eu4Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = f56826p;
            if (atomicReferenceFieldUpdater.compareAndSet(eu4Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(eu4Var) == obj);
        return false;
    }
}
