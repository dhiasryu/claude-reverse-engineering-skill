package p000;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: loaded from: classes4.dex */
public final class i31 extends g31 {

    /* JADX INFO: renamed from: d */
    public final t41 f41475d;

    /* JADX INFO: renamed from: e */
    public long f41476e;

    /* JADX INFO: renamed from: f */
    public boolean f41477f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ m31 f41478g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i31(m31 m31Var, t41 t41Var) {
        super(m31Var);
        this.f41478g = m31Var;
        this.f41476e = -1L;
        this.f41477f = true;
        this.f41475d = t41Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zM30716p;
        if (this.f39685b) {
            return;
        }
        if (this.f41477f) {
            try {
                zM30716p = o73.m30716p(this, 100);
            } catch (IOException unused) {
                zM30716p = false;
            }
            if (!zM30716p) {
                this.f41478g.f46990b.m26495h();
                m26451a();
            }
        }
        this.f39685b = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0087, code lost:
    
        if (r9.f41477f == false) goto L29;
     */
    @Override // p000.g31, p000.gp2
    /* JADX INFO: renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long mo1551k(C5212mp c5212mp, long j) throws IOException {
        m31 m31Var = this.f41478g;
        InterfaceC5498tp interfaceC5498tp = m31Var.f46991c;
        if (this.f39685b) {
            C4745jp.m28050f("closed");
            return 0L;
        }
        if (this.f41477f) {
            long j2 = this.f41476e;
            if (j2 == 0 || j2 == -1) {
                if (j2 != -1) {
                    interfaceC5498tp.readUtf8LineStrict();
                }
                try {
                    this.f41476e = interfaceC5498tp.readHexadecimalUnsignedLong();
                    String strTrim = interfaceC5498tp.readUtf8LineStrict().trim();
                    if (this.f41476e < 0 || !(strTrim.isEmpty() || strTrim.startsWith(";"))) {
                        throw new ProtocolException("expected chunk size and optional extensions but was \"" + this.f41476e + strTrim + "\"");
                    }
                    if (this.f41476e == 0) {
                        this.f41477f = false;
                        e21 e21Var = new e21(0);
                        while (true) {
                            String utf8LineStrict = interfaceC5498tp.readUtf8LineStrict(m31Var.f46994f);
                            m31Var.f46994f -= (long) utf8LineStrict.length();
                            if (utf8LineStrict.length() == 0) {
                                break;
                            }
                            gy1.f40439b.getClass();
                            e21Var.m25621h(utf8LineStrict);
                        }
                        k41.m29364d(m31Var.f46989a.f40474h, this.f41475d, new f21(e21Var));
                        m26451a();
                    }
                } catch (NumberFormatException e) {
                    throw new ProtocolException(e.getMessage());
                }
            }
            long jMo1551k = super.mo1551k(c5212mp, Math.min(8192L, this.f41476e));
            if (jMo1551k != -1) {
                this.f41476e -= jMo1551k;
                return jMo1551k;
            }
            m31Var.f46990b.m26495h();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            m26451a();
            throw protocolException;
        }
        return -1L;
    }
}
