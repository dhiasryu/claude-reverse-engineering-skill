package p000;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: loaded from: classes4.dex */
public final class mm0 extends wv0 {

    /* JADX INFO: renamed from: b */
    public final long f47381b;

    /* JADX INFO: renamed from: c */
    public long f47382c;

    /* JADX INFO: renamed from: d */
    public boolean f47383d;

    /* JADX INFO: renamed from: e */
    public boolean f47384e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0168ci f47385f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mm0(C0168ci c0168ci, gp2 gp2Var, long j) {
        super(gp2Var);
        this.f47385f = c0168ci;
        this.f47381b = j;
        if (j == 0) {
            m30060a(null);
        }
    }

    @Override // p000.wv0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f47384e) {
            return;
        }
        this.f47384e = true;
        try {
            super.close();
            m30060a(null);
        } catch (IOException e) {
            throw m30060a(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final IOException m30060a(IOException iOException) {
        if (this.f47383d) {
            return iOException;
        }
        this.f47383d = true;
        return this.f47385f.m1767c(true, false, iOException);
    }

    @Override // p000.wv0, p000.gp2
    /* JADX INFO: renamed from: k */
    public final long mo1551k(C5212mp c5212mp, long j) throws IOException {
        if (this.f47384e) {
            C4745jp.m28050f("closed");
            return 0L;
        }
        try {
            long jMo1551k = this.f55981a.mo1551k(c5212mp, 8192L);
            if (jMo1551k == -1) {
                m30060a(null);
                return -1L;
            }
            long j2 = this.f47382c + jMo1551k;
            long j3 = this.f47381b;
            if (j3 == -1 || j2 <= j3) {
                this.f47382c = j2;
                if (j2 == j3) {
                    m30060a(null);
                }
                return jMo1551k;
            }
            throw new ProtocolException("expected " + j3 + " bytes but received " + j2);
        } catch (IOException e) {
            throw m30060a(e);
        }
    }
}
