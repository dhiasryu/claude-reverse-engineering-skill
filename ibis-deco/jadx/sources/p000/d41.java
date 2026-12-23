package p000;

import java.net.SocketTimeoutException;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes4.dex */
public final class d41 extends C5562ve {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ e41 f36560m;

    public d41(e41 e41Var) {
        this.f36560m = e41Var;
    }

    /* JADX INFO: renamed from: k */
    public final void m25236k() throws SocketTimeoutException {
        if (m32985i()) {
            throw new SocketTimeoutException("timeout");
        }
    }

    @Override // p000.C5562ve
    /* JADX INFO: renamed from: j */
    public final void mo25235j() {
        this.f36560m.m25635e(6);
        x31 x31Var = this.f36560m.f37857d;
        synchronized (x31Var) {
            try {
                long j = x31Var.f56155m;
                long j2 = x31Var.f56154l;
                if (j < j2) {
                    return;
                }
                x31Var.f56154l = j2 + 1;
                x31Var.f56156n = System.nanoTime() + 1000000000;
                try {
                    x31Var.f56150h.execute(new q31(x31Var, new Object[]{x31Var.f56146d}));
                } catch (RejectedExecutionException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
