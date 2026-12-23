package p000;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: loaded from: classes4.dex */
public final class j31 extends g31 {

    /* JADX INFO: renamed from: d */
    public long f42680d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ m31 f42681e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j31(m31 m31Var, long j) {
        super(m31Var);
        this.f42681e = m31Var;
        this.f42680d = j;
        if (j == 0) {
            m26451a();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zM30716p;
        if (this.f39685b) {
            return;
        }
        if (this.f42680d != 0) {
            try {
                zM30716p = o73.m30716p(this, 100);
            } catch (IOException unused) {
                zM30716p = false;
            }
            if (!zM30716p) {
                this.f42681e.f46990b.m26495h();
                m26451a();
            }
        }
        this.f39685b = true;
    }

    @Override // p000.g31, p000.gp2
    /* JADX INFO: renamed from: k */
    public final long mo1551k(C5212mp c5212mp, long j) throws IOException {
        if (this.f39685b) {
            C4745jp.m28050f("closed");
            return 0L;
        }
        long j2 = this.f42680d;
        if (j2 == 0) {
            return -1L;
        }
        long jMo1551k = super.mo1551k(c5212mp, Math.min(j2, 8192L));
        if (jMo1551k == -1) {
            this.f42681e.f46990b.m26495h();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            m26451a();
            throw protocolException;
        }
        long j3 = this.f42680d - jMo1551k;
        this.f42680d = j3;
        if (j3 == 0) {
            m26451a();
        }
        return jMo1551k;
    }
}
