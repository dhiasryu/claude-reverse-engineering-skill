package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ih0 extends yf5 {
    public static final /* synthetic */ long I = g10.a.objectFieldOffset(ih0.class.getDeclaredField("_disposer$volatile"));
    public final p31 F;
    public pr2 G;
    public final /* synthetic */ kh0 H;
    private volatile /* synthetic */ Object _disposer$volatile;

    public ih0(kh0 kh0Var, p31 p31Var) {
        this.H = kh0Var;
        this.F = p31Var;
    }

    @Override // defpackage.yf5
    public final void n(Throwable th) throws DispatchException {
        p31 p31Var = this.F;
        if (th != null) {
            j5g j5gVarG = p31Var.G(new em1(th, false), null);
            if (j5gVarG != null) {
                p31Var.q(j5gVarG);
                jh0 jh0Var = (jh0) g10.a.getObjectVolatile(this, I);
                if (jh0Var != null) {
                    jh0Var.b();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = kh0.b;
        kh0 kh0Var = this.H;
        if (atomicIntegerFieldUpdater.decrementAndGet(kh0Var) == 0) {
            di2[] di2VarArr = kh0Var.a;
            ArrayList arrayList = new ArrayList(di2VarArr.length);
            for (di2 di2Var : di2VarArr) {
                arrayList.add(di2Var.l());
            }
            p31Var.resumeWith(arrayList);
        }
    }
}
