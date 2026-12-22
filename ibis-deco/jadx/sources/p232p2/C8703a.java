package p232p2;

import java.io.IOException;
import p098g2.C7334a;
import p119i3.C7515k;
import p119i3.C7524t;
import p128j2.C7584l;
import p128j2.InterfaceC7577e;
import p128j2.InterfaceC7578f;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7580h;
import p128j2.InterfaceC7585m;

/* JADX INFO: renamed from: p2.a */
/* JADX INFO: loaded from: classes.dex */
public final class C8703a implements InterfaceC7577e {

    /* JADX INFO: renamed from: e */
    private static final int f36312e;

    /* JADX INFO: renamed from: a */
    private final long f36313a;

    /* JADX INFO: renamed from: b */
    private final C8704b f36314b;

    /* JADX INFO: renamed from: c */
    private final C7515k f36315c;

    /* JADX INFO: renamed from: d */
    private boolean f36316d;

    /* JADX INFO: renamed from: p2.a$a */
    static class a implements InterfaceC7580h {
        a() {
        }

        @Override // p128j2.InterfaceC7580h
        /* JADX INFO: renamed from: a */
        public InterfaceC7577e[] mo3933a() {
            return new InterfaceC7577e[]{new C8703a()};
        }
    }

    static {
        new a();
        f36312e = C7524t.m24093r("ID3");
    }

    public C8703a() {
        this(0L);
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: a */
    public void mo3929a(InterfaceC7579g interfaceC7579g) {
        this.f36314b.mo29080e(interfaceC7579g, new InterfaceC8725w.d(0, 1));
        interfaceC7579g.mo4502l();
        interfaceC7579g.mo4500g(new InterfaceC7585m.b(-9223372036854775807L));
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: b */
    public boolean mo3930b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        C7515k c7515k = new C7515k(10);
        int i9 = 0;
        while (true) {
            interfaceC7578f.mo24264i(c7515k.f30623a, 0, 10);
            c7515k.m23999J(0);
            if (c7515k.m23990A() != f36312e) {
                break;
            }
            c7515k.m24000K(3);
            int iM24023w = c7515k.m24023w();
            i9 += iM24023w + 10;
            interfaceC7578f.mo24260e(iM24023w);
        }
        interfaceC7578f.mo24262g();
        interfaceC7578f.mo24260e(i9);
        int i10 = i9;
        while (true) {
            int i11 = 0;
            while (true) {
                interfaceC7578f.mo24264i(c7515k.f30623a, 0, 5);
                c7515k.m23999J(0);
                if (c7515k.m23993D() != 2935) {
                    break;
                }
                i11++;
                if (i11 >= 4) {
                    return true;
                }
                int iM23496f = C7334a.m23496f(c7515k.f30623a);
                if (iM23496f == -1) {
                    return false;
                }
                interfaceC7578f.mo24260e(iM23496f - 5);
            }
            interfaceC7578f.mo24262g();
            i10++;
            if (i10 - i9 >= 8192) {
                return false;
            }
            interfaceC7578f.mo24260e(i10);
        }
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: e */
    public int mo3931e(InterfaceC7578f interfaceC7578f, C7584l c7584l) throws InterruptedException, IOException {
        int i9 = interfaceC7578f.read(this.f36315c.f30623a, 0, 2786);
        if (i9 == -1) {
            return -1;
        }
        this.f36315c.m23999J(0);
        this.f36315c.m23998I(i9);
        if (!this.f36316d) {
            this.f36314b.mo29081f(this.f36313a, true);
            this.f36316d = true;
        }
        this.f36314b.mo29077a(this.f36315c);
        return 0;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: f */
    public void mo3932f(long j9, long j10) {
        this.f36316d = false;
        this.f36314b.mo29078c();
    }

    @Override // p128j2.InterfaceC7577e
    public void release() {
    }

    public C8703a(long j9) {
        this.f36313a = j9;
        this.f36314b = new C8704b();
        this.f36315c = new C7515k(2786);
    }
}
