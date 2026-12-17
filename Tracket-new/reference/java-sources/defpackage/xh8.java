package defpackage;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xh8 implements Runnable {
    public final cz0 A;
    public volatile AtomicInteger B = new AtomicInteger(0);
    public final /* synthetic */ ai8 D;

    public xh8(ai8 ai8Var, cz0 cz0Var) {
        this.D = ai8Var;
        this.A = cz0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String strConcat = "OkHttp ".concat(this.D.B.a.g());
        ai8 ai8Var = this.D;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(strConcat);
        try {
            ai8Var.G.h();
            boolean z = false;
            try {
                try {
                    try {
                        this.A.e(ai8Var, ai8Var.f());
                    } catch (IOException e) {
                        e = e;
                        z = true;
                        if (z) {
                            qr7 qr7Var = qr7.a;
                            qr7 qr7Var2 = qr7.a;
                            StringBuilder sb = new StringBuilder("Callback failure for ");
                            StringBuilder sb2 = new StringBuilder(ai8Var.S ? "canceled " : "");
                            sb2.append(ai8Var.D ? "web socket" : "call");
                            sb2.append(" to ");
                            sb2.append(ai8Var.B.a.g());
                            sb.append(sb2.toString());
                            qr7Var2.j(4, sb.toString(), e);
                        } else {
                            this.A.g(ai8Var, e);
                        }
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        ai8Var.c();
                        if (!z) {
                            IOException iOException = new IOException("canceled due to " + th);
                            iOException.initCause(th);
                            this.A.g(ai8Var, iOException);
                        }
                        if (!(th instanceof InterruptedException)) {
                            throw th;
                        }
                        Thread.currentThread().interrupt();
                    }
                } catch (Throwable th2) {
                    wlb wlbVar = ai8Var.A.a;
                    wlbVar.getClass();
                    wlb.p(wlbVar, null, null, this, 3);
                    throw th2;
                }
            } catch (IOException e2) {
                e = e2;
            } catch (Throwable th3) {
                th = th3;
            }
            wlb wlbVar2 = ai8Var.A.a;
            wlbVar2.getClass();
            wlb.p(wlbVar2, null, null, this, 3);
            threadCurrentThread.setName(name);
        } catch (Throwable th4) {
            threadCurrentThread.setName(name);
            throw th4;
        }
    }
}
