package p000;

import java.io.IOException;

/* JADX INFO: renamed from: h1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4518h1 implements g41 {

    /* JADX INFO: renamed from: a */
    public final m41 f40551a;

    /* JADX INFO: renamed from: b */
    public long f40552b;

    public AbstractC4518h1(String str) {
        m41 m41Var = str == null ? null : new m41(str);
        this.f40552b = -1L;
        this.f40551a = m41Var;
    }

    @Override // p000.g41
    public final long getLength() throws IOException {
        long j = -1;
        if (this.f40552b == -1) {
            if (mo858f()) {
                C4432eq c4432eq = new C4432eq(0);
                try {
                    mo25690d(c4432eq);
                    c4432eq.close();
                    j = c4432eq.f38418b;
                } catch (Throwable th) {
                    c4432eq.close();
                    throw th;
                }
            }
            this.f40552b = j;
        }
        return this.f40552b;
    }

    @Override // p000.g41
    public final String getType() {
        m41 m41Var = this.f40551a;
        if (m41Var == null) {
            return null;
        }
        return m41Var.m29886a();
    }

    @Override // p000.g41
    /* JADX INFO: renamed from: f */
    public boolean mo858f() {
        return true;
    }
}
