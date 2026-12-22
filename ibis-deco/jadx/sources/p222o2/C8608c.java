package p222o2;

import com.google.android.exoplayer2.ParserException;
import java.io.IOException;
import p119i3.C7515k;
import p128j2.C7584l;
import p128j2.InterfaceC7577e;
import p128j2.InterfaceC7578f;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7580h;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: o2.c */
/* JADX INFO: loaded from: classes.dex */
public class C8608c implements InterfaceC7577e {

    /* JADX INFO: renamed from: a */
    private InterfaceC7579g f35644a;

    /* JADX INFO: renamed from: b */
    private AbstractC8613h f35645b;

    /* JADX INFO: renamed from: c */
    private boolean f35646c;

    /* JADX INFO: renamed from: o2.c$a */
    static class a implements InterfaceC7580h {
        a() {
        }

        @Override // p128j2.InterfaceC7580h
        /* JADX INFO: renamed from: a */
        public InterfaceC7577e[] mo3933a() {
            return new InterfaceC7577e[]{new C8608c()};
        }
    }

    static {
        new a();
    }

    /* JADX INFO: renamed from: c */
    private static C7515k m28478c(C7515k c7515k) {
        c7515k.m23999J(0);
        return c7515k;
    }

    /* JADX INFO: renamed from: d */
    private boolean m28479d(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        C8610e c8610e = new C8610e();
        if (c8610e.m28486a(interfaceC7578f, true) && (c8610e.f35654b & 2) == 2) {
            int iMin = Math.min(c8610e.f35658f, 8);
            C7515k c7515k = new C7515k(iMin);
            interfaceC7578f.mo24264i(c7515k.f30623a, 0, iMin);
            if (C8607b.m28472o(m28478c(c7515k))) {
                this.f35645b = new C8607b();
            } else if (C8615j.m28507p(m28478c(c7515k))) {
                this.f35645b = new C8615j();
            } else if (C8612g.m28490n(m28478c(c7515k))) {
                this.f35645b = new C8612g();
            }
            return true;
        }
        return false;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: a */
    public void mo3929a(InterfaceC7579g interfaceC7579g) {
        this.f35644a = interfaceC7579g;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: b */
    public boolean mo3930b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        try {
            return m28479d(interfaceC7578f);
        } catch (ParserException unused) {
            return false;
        }
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: e */
    public int mo3931e(InterfaceC7578f interfaceC7578f, C7584l c7584l) throws InterruptedException, IOException {
        if (this.f35645b == null) {
            if (!m28479d(interfaceC7578f)) {
                throw new ParserException("Failed to determine bitstream type");
            }
            interfaceC7578f.mo24262g();
        }
        if (!this.f35646c) {
            InterfaceC7587o interfaceC7587oMo4504q = this.f35644a.mo4504q(0, 1);
            this.f35644a.mo4502l();
            this.f35645b.m28495c(this.f35644a, interfaceC7587oMo4504q);
            this.f35646c = true;
        }
        return this.f35645b.m28497f(interfaceC7578f, c7584l);
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: f */
    public void mo3932f(long j9, long j10) {
        AbstractC8613h abstractC8613h = this.f35645b;
        if (abstractC8613h != null) {
            abstractC8613h.m28498k(j9, j10);
        }
    }

    @Override // p128j2.InterfaceC7577e
    public void release() {
    }
}
