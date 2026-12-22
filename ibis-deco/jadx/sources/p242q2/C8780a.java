package p242q2;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import java.io.IOException;
import p128j2.C7584l;
import p128j2.InterfaceC7577e;
import p128j2.InterfaceC7578f;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7580h;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: q2.a */
/* JADX INFO: loaded from: classes.dex */
public final class C8780a implements InterfaceC7577e {

    /* JADX INFO: renamed from: a */
    private InterfaceC7579g f36866a;

    /* JADX INFO: renamed from: b */
    private InterfaceC7587o f36867b;

    /* JADX INFO: renamed from: c */
    private C8781b f36868c;

    /* JADX INFO: renamed from: d */
    private int f36869d;

    /* JADX INFO: renamed from: e */
    private int f36870e;

    /* JADX INFO: renamed from: q2.a$a */
    static class a implements InterfaceC7580h {
        a() {
        }

        @Override // p128j2.InterfaceC7580h
        /* JADX INFO: renamed from: a */
        public InterfaceC7577e[] mo3933a() {
            return new InterfaceC7577e[]{new C8780a()};
        }
    }

    static {
        new a();
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: a */
    public void mo3929a(InterfaceC7579g interfaceC7579g) {
        this.f36866a = interfaceC7579g;
        this.f36867b = interfaceC7579g.mo4504q(0, 1);
        this.f36868c = null;
        interfaceC7579g.mo4502l();
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: b */
    public boolean mo3930b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        return C8782c.m29539a(interfaceC7578f) != null;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: e */
    public int mo3931e(InterfaceC7578f interfaceC7578f, C7584l c7584l) throws InterruptedException, IOException {
        if (this.f36868c == null) {
            C8781b c8781bM29539a = C8782c.m29539a(interfaceC7578f);
            this.f36868c = c8781bM29539a;
            if (c8781bM29539a == null) {
                throw new ParserException("Unsupported or unrecognized wav header.");
            }
            this.f36867b.mo4574d(Format.m3590g(null, "audio/raw", null, c8781bM29539a.m29531a(), 32768, this.f36868c.m29535f(), this.f36868c.m29536i(), this.f36868c.m29534e(), null, null, 0, null));
            this.f36869d = this.f36868c.m29532b();
        }
        if (!this.f36868c.m29537j()) {
            C8782c.m29540b(interfaceC7578f, this.f36868c);
            this.f36866a.mo4500g(this.f36868c);
        }
        int iMo4571a = this.f36867b.mo4571a(interfaceC7578f, 32768 - this.f36870e, true);
        if (iMo4571a != -1) {
            this.f36870e += iMo4571a;
        }
        int i9 = this.f36870e / this.f36869d;
        if (i9 > 0) {
            long jM29533d = this.f36868c.m29533d(interfaceC7578f.getPosition() - ((long) this.f36870e));
            int i10 = i9 * this.f36869d;
            int i11 = this.f36870e - i10;
            this.f36870e = i11;
            this.f36867b.mo4573c(jM29533d, 1, i10, i11, null);
        }
        return iMo4571a == -1 ? -1 : 0;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: f */
    public void mo3932f(long j9, long j10) {
        this.f36870e = 0;
    }

    @Override // p128j2.InterfaceC7577e
    public void release() {
    }
}
