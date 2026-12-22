package p222o2;

import com.google.android.exoplayer2.Format;
import java.io.IOException;
import p119i3.C7515k;
import p128j2.C7584l;
import p128j2.InterfaceC7578f;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7585m;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: o2.h */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractC8613h {

    /* JADX INFO: renamed from: b */
    private InterfaceC7587o f35665b;

    /* JADX INFO: renamed from: c */
    private InterfaceC7579g f35666c;

    /* JADX INFO: renamed from: d */
    private InterfaceC8611f f35667d;

    /* JADX INFO: renamed from: e */
    private long f35668e;

    /* JADX INFO: renamed from: f */
    private long f35669f;

    /* JADX INFO: renamed from: g */
    private long f35670g;

    /* JADX INFO: renamed from: h */
    private int f35671h;

    /* JADX INFO: renamed from: i */
    private int f35672i;

    /* JADX INFO: renamed from: j */
    private b f35673j;

    /* JADX INFO: renamed from: k */
    private long f35674k;

    /* JADX INFO: renamed from: l */
    private boolean f35675l;

    /* JADX INFO: renamed from: m */
    private boolean f35676m;

    /* JADX INFO: renamed from: a */
    private final C8609d f35664a = new C8609d();

    /* JADX INFO: renamed from: o2.h$b */
    static class b {

        /* JADX INFO: renamed from: a */
        Format f35677a;

        /* JADX INFO: renamed from: b */
        InterfaceC8611f f35678b;

        b() {
        }
    }

    /* JADX INFO: renamed from: o2.h$c */
    private static final class c implements InterfaceC8611f {
        private c() {
        }

        @Override // p222o2.InterfaceC8611f
        /* JADX INFO: renamed from: a */
        public InterfaceC7585m mo28459a() {
            return new InterfaceC7585m.b(-9223372036854775807L);
        }

        @Override // p222o2.InterfaceC8611f
        /* JADX INFO: renamed from: b */
        public long mo28460b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
            return -1L;
        }

        @Override // p222o2.InterfaceC8611f
        /* JADX INFO: renamed from: e */
        public long mo28461e(long j9) {
            return 0L;
        }
    }

    /* JADX INFO: renamed from: g */
    private int m28491g(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        boolean zMo28474h = true;
        while (zMo28474h) {
            if (!this.f35664a.m28483d(interfaceC7578f)) {
                this.f35671h = 3;
                return -1;
            }
            this.f35674k = interfaceC7578f.getPosition() - this.f35669f;
            zMo28474h = mo28474h(this.f35664a.m28482c(), this.f35669f, this.f35673j);
            if (zMo28474h) {
                this.f35669f = interfaceC7578f.getPosition();
            }
        }
        Format format = this.f35673j.f35677a;
        this.f35672i = format.f4674t;
        if (!this.f35676m) {
            this.f35665b.mo4574d(format);
            this.f35676m = true;
        }
        InterfaceC8611f interfaceC8611f = this.f35673j.f35678b;
        if (interfaceC8611f != null) {
            this.f35667d = interfaceC8611f;
        } else if (interfaceC7578f.mo24256a() == -1) {
            this.f35667d = new c();
        } else {
            C8610e c8610eM28481b = this.f35664a.m28481b();
            this.f35667d = new C8606a(this.f35669f, interfaceC7578f.mo24256a(), this, c8610eM28481b.f35657e + c8610eM28481b.f35658f, c8610eM28481b.f35655c);
        }
        this.f35673j = null;
        this.f35671h = 2;
        this.f35664a.m28485f();
        return 0;
    }

    /* JADX INFO: renamed from: i */
    private int m28492i(InterfaceC7578f interfaceC7578f, C7584l c7584l) throws InterruptedException, IOException {
        long jMo28460b = this.f35667d.mo28460b(interfaceC7578f);
        if (jMo28460b >= 0) {
            c7584l.f30772a = jMo28460b;
            return 1;
        }
        if (jMo28460b < -1) {
            mo28496d(-(jMo28460b + 2));
        }
        if (!this.f35675l) {
            this.f35666c.mo4500g(this.f35667d.mo28459a());
            this.f35675l = true;
        }
        if (this.f35674k <= 0 && !this.f35664a.m28483d(interfaceC7578f)) {
            this.f35671h = 3;
            return -1;
        }
        this.f35674k = 0L;
        C7515k c7515kM28482c = this.f35664a.m28482c();
        long jMo28473e = mo28473e(c7515kM28482c);
        if (jMo28473e >= 0) {
            long j9 = this.f35670g;
            if (j9 + jMo28473e >= this.f35668e) {
                long jM28493a = m28493a(j9);
                this.f35665b.mo4572b(c7515kM28482c, c7515kM28482c.m24004d());
                this.f35665b.mo4573c(jM28493a, 1, c7515kM28482c.m24004d(), 0, null);
                this.f35668e = -1L;
            }
        }
        this.f35670g += jMo28473e;
        return 0;
    }

    /* JADX INFO: renamed from: a */
    protected long m28493a(long j9) {
        return (j9 * 1000000) / ((long) this.f35672i);
    }

    /* JADX INFO: renamed from: b */
    protected long m28494b(long j9) {
        return (((long) this.f35672i) * j9) / 1000000;
    }

    /* JADX INFO: renamed from: c */
    void m28495c(InterfaceC7579g interfaceC7579g, InterfaceC7587o interfaceC7587o) {
        this.f35666c = interfaceC7579g;
        this.f35665b = interfaceC7587o;
        mo28475j(true);
    }

    /* JADX INFO: renamed from: f */
    final int m28497f(InterfaceC7578f interfaceC7578f, C7584l c7584l) throws InterruptedException, IOException {
        int i9 = this.f35671h;
        if (i9 == 0) {
            return m28491g(interfaceC7578f);
        }
        if (i9 != 1) {
            if (i9 == 2) {
                return m28492i(interfaceC7578f, c7584l);
            }
            throw new IllegalStateException();
        }
        interfaceC7578f.mo24263h((int) this.f35669f);
        this.f35671h = 2;
        return 0;
    }

    /* JADX INFO: renamed from: k */
    final void m28498k(long j9, long j10) {
        this.f35664a.m28484e();
        if (j9 == 0) {
            mo28475j(!this.f35675l);
        } else if (this.f35671h != 0) {
            this.f35668e = this.f35667d.mo28461e(j10);
            this.f35671h = 2;
        }
    }

    /* JADX INFO: renamed from: e */
    protected abstract long mo28473e(C7515k c7515k);

    /* JADX INFO: renamed from: h */
    protected abstract boolean mo28474h(C7515k c7515k, long j9, b bVar) throws InterruptedException, IOException;

    /* JADX INFO: renamed from: j */
    protected void mo28475j(boolean z8) {
        if (z8) {
            this.f35673j = new b();
            this.f35669f = 0L;
            this.f35671h = 0;
        } else {
            this.f35671h = 1;
        }
        this.f35668e = -1L;
        this.f35670g = 0L;
    }

    /* JADX INFO: renamed from: d */
    protected void mo28496d(long j9) {
        this.f35670g = j9;
    }
}
