package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sx4 extends px4 {
    public long F;
    public final /* synthetic */ ux4 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sx4(ux4 ux4Var, p15 p15Var, long j) {
        super(ux4Var, p15Var);
        p15Var.getClass();
        this.G = ux4Var;
        this.F = j;
        if (j == 0) {
            b(dt4.B);
        }
    }

    @Override // defpackage.px4, defpackage.f5a
    public final long c0(long j, ju0 ju0Var) throws IOException {
        ju0Var.getClass();
        if (j < 0) {
            tw2.m(ok2.k(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.D) {
            tw2.p("closed");
            return 0L;
        }
        long j2 = this.F;
        if (j2 == 0) {
            return -1L;
        }
        long jC0 = super.c0(Math.min(j2, j), ju0Var);
        if (jC0 == -1) {
            this.G.b.e();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            b(ux4.f);
            throw protocolException;
        }
        long j3 = this.F - jC0;
        this.F = j3;
        if (j3 == 0) {
            b(dt4.B);
        }
        return jC0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zF;
        if (this.D) {
            return;
        }
        if (this.F != 0) {
            TimeZone timeZone = zsc.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zF = zsc.f(this, 100);
            } catch (IOException unused) {
                zF = false;
            }
            if (!zF) {
                this.G.b.e();
                b(ux4.f);
            }
        }
        this.D = true;
    }
}
