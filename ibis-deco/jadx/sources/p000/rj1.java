package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public class rj1 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f51781a = AtomicReferenceFieldUpdater.newUpdater(rj1.class, Object.class, "_cur$volatile");
    private volatile /* synthetic */ Object _cur$volatile = new tj1(8, false);

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ long f51782b = q45.f50557a.objectFieldOffset(rj1.class.getDeclaredField("_cur$volatile"));

    /* JADX INFO: renamed from: a */
    public final boolean m31841a(Runnable runnable) {
        rj1 rj1Var;
        while (true) {
            f51781a.getClass();
            long j = f51782b;
            tj1 tj1Var = (tj1) q45.f50557a.getObjectVolatile(this, j);
            int iM32362a = tj1Var.m32362a(runnable);
            if (iM32362a == 0) {
                return true;
            }
            if (iM32362a == 1) {
                tj1 tj1VarM32365d = tj1Var.m32365d();
                while (true) {
                    Unsafe unsafe = q45.f50557a;
                    rj1Var = this;
                    if (unsafe.compareAndSwapObject(rj1Var, f51782b, tj1Var, tj1VarM32365d) || unsafe.getObjectVolatile(rj1Var, j) != tj1Var) {
                        break;
                    }
                    this = rj1Var;
                }
            } else {
                if (iM32362a == 2) {
                    return false;
                }
                rj1Var = this;
            }
            this = rj1Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m31842b() {
        rj1 rj1Var;
        while (true) {
            f51781a.getClass();
            long j = f51782b;
            tj1 tj1Var = (tj1) q45.f50557a.getObjectVolatile(this, j);
            if (tj1Var.m32364c()) {
                return;
            }
            tj1 tj1VarM32365d = tj1Var.m32365d();
            while (true) {
                Unsafe unsafe = q45.f50557a;
                rj1Var = this;
                if (unsafe.compareAndSwapObject(rj1Var, f51782b, tj1Var, tj1VarM32365d) || unsafe.getObjectVolatile(rj1Var, j) != tj1Var) {
                    break;
                } else {
                    this = rj1Var;
                }
            }
            this = rj1Var;
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m31843c() {
        f51781a.getClass();
        tj1 tj1Var = (tj1) q45.f50557a.getObjectVolatile(this, f51782b);
        tj1Var.getClass();
        long j = tj1.f53217f.get(tj1Var);
        return 1073741823 & (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j)));
    }

    /* JADX INFO: renamed from: d */
    public final Object m31844d() {
        rj1 rj1Var;
        while (true) {
            f51781a.getClass();
            long j = f51782b;
            tj1 tj1Var = (tj1) q45.f50557a.getObjectVolatile(this, j);
            Object objM32366e = tj1Var.m32366e();
            if (objM32366e != tj1.f53218g) {
                return objM32366e;
            }
            tj1 tj1VarM32365d = tj1Var.m32365d();
            while (true) {
                Unsafe unsafe = q45.f50557a;
                rj1Var = this;
                if (unsafe.compareAndSwapObject(rj1Var, f51782b, tj1Var, tj1VarM32365d) || unsafe.getObjectVolatile(rj1Var, j) != tj1Var) {
                    break;
                }
                this = rj1Var;
            }
            this = rj1Var;
        }
    }
}
