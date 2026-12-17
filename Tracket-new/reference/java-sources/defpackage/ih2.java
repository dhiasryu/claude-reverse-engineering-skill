package defpackage;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ih2 implements ph2, ryb {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ ih2(Object obj, Object obj2, boolean z, Object obj3) {
        this.B = obj;
        this.D = obj2;
        this.A = z;
        this.E = obj3;
    }

    @Override // defpackage.ryb
    public final void a(Exception exc) throws Throwable {
        dp8 dp8Var = (dp8) this.B;
        oza ozaVar = (oza) this.D;
        pd0 pd0Var = (pd0) this.E;
        if (exc != null) {
            ozaVar.c(exc);
            return;
        }
        if (this.A) {
            byte b = 1;
            CountDownLatch countDownLatch = new CountDownLatch(1);
            new Thread(new b68(dp8Var, countDownLatch, b)).start();
            ExecutorService executorService = a4c.a;
            byte b2 = 0;
            try {
                long jNanoTime = 2000000000;
                long jNanoTime2 = System.nanoTime() + 2000000000;
                while (true) {
                    try {
                        try {
                            countDownLatch.await(jNanoTime, TimeUnit.NANOSECONDS);
                            break;
                        } catch (InterruptedException unused) {
                            jNanoTime = jNanoTime2 - System.nanoTime();
                            b2 = 1;
                        }
                    } catch (Throwable th) {
                        th = th;
                        if (b != 0) {
                            Thread.currentThread().interrupt();
                        }
                        throw th;
                    }
                }
                if (b2 != 0) {
                    Thread.currentThread().interrupt();
                }
            } catch (Throwable th2) {
                th = th2;
                b = b2;
            }
        }
        ozaVar.d(pd0Var);
    }

    @Override // defpackage.ph2
    public final mk8 i(int i, mlb mlbVar, int[] iArr) {
        sh2 sh2Var = (sh2) this.B;
        nh2 nh2Var = (nh2) this.D;
        int[] iArr2 = (int[]) this.E;
        sh2Var.getClass();
        gh2 gh2Var = new gh2(sh2Var, nh2Var);
        int i2 = iArr2[i];
        f65 f65VarK = n65.k();
        for (int i3 = 0; i3 < mlbVar.a; i3++) {
            f65VarK.b(new jh2(i, mlbVar, i3, nh2Var, iArr[i3], this.A, gh2Var, i2));
        }
        return f65VarK.g();
    }
}
