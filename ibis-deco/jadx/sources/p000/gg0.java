package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes4.dex */
public final class gg0 extends sh2 {
    private volatile /* synthetic */ int _decision$volatile;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f39993g = AtomicIntegerFieldUpdater.newUpdater(gg0.class, "_decision$volatile");

    @Override // p000.sh2, p000.cd1
    /* JADX INFO: renamed from: p */
    public final void mo1695p(Object obj) throws DispatchException {
        mo1696q(obj);
    }

    @Override // p000.sh2, p000.cd1
    /* JADX INFO: renamed from: q */
    public final void mo1696q(Object obj) throws DispatchException {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        do {
            atomicIntegerFieldUpdater = f39993g;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i == 1) {
                    qp4.m31590r(AbstractC5137ko.m29519v(this.f52442f), xi4.m33456v(obj));
                    return;
                } else {
                    C4745jp.m28050f("Already resumed");
                    return;
                }
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 2));
    }
}
