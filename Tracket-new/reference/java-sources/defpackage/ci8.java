package defpackage;

import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ci8 extends lza {
    public final /* synthetic */ byte e = 1;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ci8(xf3 xf3Var, String str) {
        super(str, true);
        this.f = xf3Var;
    }

    @Override // defpackage.lza
    public final long a() {
        switch (this.e) {
            case 0:
                xf3 xf3Var = (xf3) this.f;
                long jNanoTime = System.nanoTime();
                long j = (jNanoTime - xf3Var.A) + 1;
                Iterator it2 = ((ConcurrentLinkedQueue) xf3Var.E).iterator();
                it2.getClass();
                bi8 bi8Var = null;
                long j2 = Long.MAX_VALUE;
                int i = 0;
                bi8 bi8Var2 = null;
                bi8 bi8Var3 = null;
                int i2 = 0;
                while (it2.hasNext()) {
                    bi8 bi8Var4 = (bi8) it2.next();
                    bi8Var4.getClass();
                    synchronized (bi8Var4) {
                        if (xf3Var.j(bi8Var4, jNanoTime) > 0) {
                            i2++;
                        } else {
                            long j3 = bi8Var4.q;
                            if (j3 < j) {
                                j = j3;
                                bi8Var2 = bi8Var4;
                            }
                            i++;
                            if (j3 < j2) {
                                j2 = j3;
                                bi8Var3 = bi8Var4;
                            }
                        }
                    }
                }
                if (bi8Var2 != null) {
                    bi8Var = bi8Var2;
                } else if (i > 5) {
                    j = j2;
                    bi8Var = bi8Var3;
                } else {
                    j = -1;
                }
                if (bi8Var == null) {
                    if (bi8Var3 != null) {
                        return (j2 + xf3Var.A) - jNanoTime;
                    }
                    if (i2 > 0) {
                        return xf3Var.A;
                    }
                    return -1L;
                }
                synchronized (bi8Var) {
                    if (!bi8Var.p.isEmpty() || bi8Var.q != j) {
                        return 0L;
                    }
                    bi8Var.j = true;
                    ((ConcurrentLinkedQueue) xf3Var.E).remove(bi8Var);
                    zsc.c(bi8Var.e);
                    if (!((ConcurrentLinkedQueue) xf3Var.E).isEmpty()) {
                        return 0L;
                    }
                    ((wza) xf3Var.B).a();
                    return 0L;
                }
            default:
                ((Function0) this.f).invoke();
                return -1L;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ci8(String str, boolean z, Function0 function0) {
        super(str, z);
        this.f = function0;
    }
}
