package defpackage;

import io.ktor.utils.io.ClosedByteChannelException;
import java.io.IOException;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class h5a implements hx0 {
    public final iu0 b;
    private volatile yb1 closed;

    public h5a(iu0 iu0Var) {
        this.b = iu0Var;
    }

    @Override // defpackage.hx0
    public final void a(Throwable th) {
        String message;
        if (this.closed != null) {
            return;
        }
        if (th == null || (message = th.getMessage()) == null) {
            message = "Channel was cancelled";
        }
        this.closed = new yb1(new IOException(message, th));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hx0
    public final Throwable b() {
        Throwable th;
        yb1 yb1Var = this.closed;
        if (yb1Var == null || (th = yb1Var.a) == 0) {
            return null;
        }
        if (th instanceof ly1) {
            return ((ly1) th).a();
        }
        return th instanceof CancellationException ? ygh.a(((CancellationException) th).getMessage(), yb1Var.a) : new ClosedByteChannelException(th);
    }

    @Override // defpackage.hx0
    public final Object d(int i, gx1 gx1Var) throws Throwable {
        Throwable thB = b();
        if (thB == null) {
            return Boolean.valueOf(this.b.g(i));
        }
        throw thB;
    }

    @Override // defpackage.hx0
    public final iu0 h() throws Throwable {
        Throwable thB = b();
        if (thB == null) {
            return this.b;
        }
        throw thB;
    }

    @Override // defpackage.hx0
    public final boolean i() {
        return this.b.y();
    }
}
