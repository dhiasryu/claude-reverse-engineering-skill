package defpackage;

import java.net.SocketTimeoutException;
import okhttp3.internal.http2.ErrorCode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gy4 extends n20 {
    public final /* synthetic */ hy4 n;

    public gy4(hy4 hy4Var) {
        this.n = hy4Var;
    }

    @Override // defpackage.n20
    public final void j() {
        this.n.f(ErrorCode.CANCEL);
        ay4 ay4Var = this.n.B;
        synchronized (ay4Var) {
            long j = ay4Var.O;
            long j2 = ay4Var.N;
            if (j < j2) {
                return;
            }
            ay4Var.N = j2 + 1;
            ay4Var.P = System.nanoTime() + 1000000000;
            wza.c(ay4Var.I, lq0.p(new StringBuilder(), ay4Var.D, " ping"), 0L, new uy1(ay4Var, (byte) 21), 6);
        }
    }

    public final void k() {
        if (i()) {
            throw new SocketTimeoutException("timeout");
        }
    }
}
