package p000;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: loaded from: classes4.dex */
public final class lm0 extends vv0 {

    /* JADX INFO: renamed from: b */
    public boolean f46639b;

    /* JADX INFO: renamed from: c */
    public final long f46640c;

    /* JADX INFO: renamed from: d */
    public long f46641d;

    /* JADX INFO: renamed from: e */
    public boolean f46642e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0168ci f46643f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lm0(C0168ci c0168ci, yn2 yn2Var, long j) {
        super(yn2Var);
        this.f46643f = c0168ci;
        this.f46640c = j;
    }

    @Override // p000.vv0, p000.yn2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f46642e) {
            return;
        }
        this.f46642e = true;
        long j = this.f46640c;
        if (j != -1 && this.f46641d != j) {
            throw new ProtocolException("unexpected end of stream");
        }
        try {
            super.close();
            m29784a(null);
        } catch (IOException e) {
            throw m29784a(e);
        }
    }

    @Override // p000.vv0, p000.yn2, java.io.Flushable
    public final void flush() throws IOException {
        try {
            super.flush();
        } catch (IOException e) {
            throw m29784a(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final IOException m29784a(IOException iOException) {
        if (this.f46639b) {
            return iOException;
        }
        this.f46639b = true;
        return this.f46643f.m1767c(false, true, iOException);
    }

    @Override // p000.vv0, p000.yn2
    /* JADX INFO: renamed from: z */
    public final void mo1094z(C5212mp c5212mp, long j) throws IOException {
        if (this.f46642e) {
            C4745jp.m28050f("closed");
            return;
        }
        long j2 = this.f46640c;
        if (j2 != -1 && this.f46641d + j > j2) {
            StringBuilder sbM30050q = ml0.m30050q(j2, "expected ", " bytes but received ");
            sbM30050q.append(this.f46641d + j);
            throw new ProtocolException(sbM30050q.toString());
        }
        try {
            this.f55129a.mo1094z(c5212mp, j);
            this.f46641d += j;
        } catch (IOException e) {
            throw m29784a(e);
        }
    }
}
