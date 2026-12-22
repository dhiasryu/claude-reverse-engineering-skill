package p181m2;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import java.io.EOFException;
import java.io.IOException;
import p119i3.C7515k;
import p119i3.C7524t;
import p128j2.C7581i;
import p128j2.C7582j;
import p128j2.C7583k;
import p128j2.C7584l;
import p128j2.InterfaceC7577e;
import p128j2.InterfaceC7578f;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7580h;
import p128j2.InterfaceC7585m;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: m2.b */
/* JADX INFO: loaded from: classes.dex */
public final class C8280b implements InterfaceC7577e {

    /* JADX INFO: renamed from: o */
    private static final int f33740o;

    /* JADX INFO: renamed from: p */
    private static final int f33741p;

    /* JADX INFO: renamed from: q */
    private static final int f33742q;

    /* JADX INFO: renamed from: a */
    private final int f33743a;

    /* JADX INFO: renamed from: b */
    private final long f33744b;

    /* JADX INFO: renamed from: c */
    private final C7515k f33745c;

    /* JADX INFO: renamed from: d */
    private final C7583k f33746d;

    /* JADX INFO: renamed from: e */
    private final C7581i f33747e;

    /* JADX INFO: renamed from: f */
    private final C7582j f33748f;

    /* JADX INFO: renamed from: g */
    private InterfaceC7579g f33749g;

    /* JADX INFO: renamed from: h */
    private InterfaceC7587o f33750h;

    /* JADX INFO: renamed from: i */
    private int f33751i;

    /* JADX INFO: renamed from: j */
    private Metadata f33752j;

    /* JADX INFO: renamed from: k */
    private b f33753k;

    /* JADX INFO: renamed from: l */
    private long f33754l;

    /* JADX INFO: renamed from: m */
    private long f33755m;

    /* JADX INFO: renamed from: n */
    private int f33756n;

    /* JADX INFO: renamed from: m2.b$a */
    static class a implements InterfaceC7580h {
        a() {
        }

        @Override // p128j2.InterfaceC7580h
        /* JADX INFO: renamed from: a */
        public InterfaceC7577e[] mo3933a() {
            return new InterfaceC7577e[]{new C8280b()};
        }
    }

    /* JADX INFO: renamed from: m2.b$b */
    interface b extends InterfaceC7585m {
        /* JADX INFO: renamed from: d */
        long mo26709d(long j9);
    }

    static {
        new a();
        f33740o = C7524t.m24093r("Xing");
        f33741p = C7524t.m24093r("Info");
        f33742q = C7524t.m24093r("VBRI");
    }

    public C8280b() {
        this(0);
    }

    /* JADX INFO: renamed from: c */
    private b m26710c(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        interfaceC7578f.mo24264i(this.f33745c.f30623a, 0, 4);
        this.f33745c.m23999J(0);
        C7583k.m24273b(this.f33745c.m24009i(), this.f33746d);
        return new C8279a(interfaceC7578f.mo24256a(), interfaceC7578f.getPosition(), this.f33746d);
    }

    /* JADX INFO: renamed from: d */
    private static int m26711d(C7515k c7515k, int i9) {
        if (c7515k.m24004d() >= i9 + 4) {
            c7515k.m23999J(i9);
            int iM24009i = c7515k.m24009i();
            if (iM24009i == f33740o || iM24009i == f33741p) {
                return iM24009i;
            }
        }
        if (c7515k.m24004d() < 40) {
            return 0;
        }
        c7515k.m23999J(36);
        int i10 = f33742q;
        if (c7515k.m24009i() == i10) {
            return i10;
        }
        return 0;
    }

    /* JADX INFO: renamed from: g */
    private static boolean m26712g(int i9, long j9) {
        return ((long) (i9 & (-128000))) == (j9 & (-128000));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0028  */
    /* JADX INFO: renamed from: h */
    private b m26713h(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        int i9;
        C7515k c7515k = new C7515k(this.f33746d.f30767c);
        interfaceC7578f.mo24264i(c7515k.f30623a, 0, this.f33746d.f30767c);
        C7583k c7583k = this.f33746d;
        int i10 = c7583k.f30765a & 1;
        int i11 = c7583k.f30769e;
        if (i10 != 0) {
            if (i11 != 1) {
                i9 = 36;
            } else {
                i9 = 21;
            }
        } else if (i11 != 1) {
            i9 = 21;
        } else {
            i9 = 13;
        }
        int iM26711d = m26711d(c7515k, i9);
        if (iM26711d != f33740o && iM26711d != f33741p) {
            if (iM26711d != f33742q) {
                interfaceC7578f.mo24262g();
                return null;
            }
            C8281c c8281cM26716a = C8281c.m26716a(interfaceC7578f.mo24256a(), interfaceC7578f.getPosition(), this.f33746d, c7515k);
            interfaceC7578f.mo24263h(this.f33746d.f30767c);
            return c8281cM26716a;
        }
        C8282d c8282dM26717a = C8282d.m26717a(interfaceC7578f.mo24256a(), interfaceC7578f.getPosition(), this.f33746d, c7515k);
        if (c8282dM26717a != null && !this.f33747e.m24268a()) {
            interfaceC7578f.mo24262g();
            interfaceC7578f.mo24260e(i9 + 141);
            interfaceC7578f.mo24264i(this.f33745c.f30623a, 0, 3);
            this.f33745c.m23999J(0);
            this.f33747e.m24270d(this.f33745c.m23990A());
        }
        interfaceC7578f.mo24263h(this.f33746d.f30767c);
        return (c8282dM26717a == null || c8282dM26717a.mo4049c() || iM26711d != f33741p) ? c8282dM26717a : m26710c(interfaceC7578f);
    }

    /* JADX INFO: renamed from: i */
    private int m26714i(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        if (this.f33756n == 0) {
            interfaceC7578f.mo24262g();
            if (!interfaceC7578f.mo24258c(this.f33745c.f30623a, 0, 4, true)) {
                return -1;
            }
            this.f33745c.m23999J(0);
            int iM24009i = this.f33745c.m24009i();
            if (!m26712g(iM24009i, this.f33751i) || C7583k.m24272a(iM24009i) == -1) {
                interfaceC7578f.mo24263h(1);
                this.f33751i = 0;
                return 0;
            }
            C7583k.m24273b(iM24009i, this.f33746d);
            if (this.f33754l == -9223372036854775807L) {
                this.f33754l = this.f33753k.mo26709d(interfaceC7578f.getPosition());
                if (this.f33744b != -9223372036854775807L) {
                    this.f33754l += this.f33744b - this.f33753k.mo26709d(0L);
                }
            }
            this.f33756n = this.f33746d.f30767c;
        }
        int iMo4571a = this.f33750h.mo4571a(interfaceC7578f, this.f33756n, true);
        if (iMo4571a == -1) {
            return -1;
        }
        int i9 = this.f33756n - iMo4571a;
        this.f33756n = i9;
        if (i9 > 0) {
            return 0;
        }
        C7583k c7583k = this.f33746d;
        this.f33750h.mo4573c(this.f33754l + ((this.f33755m * 1000000) / ((long) c7583k.f30768d)), 1, c7583k.f30767c, 0, null);
        this.f33755m += (long) this.f33746d.f30771g;
        this.f33756n = 0;
        return 0;
    }

    /* JADX INFO: renamed from: j */
    private boolean m26715j(InterfaceC7578f interfaceC7578f, boolean z8) throws InterruptedException, IOException {
        int i9;
        int iMo24259d;
        int iM24272a;
        int i10 = z8 ? 16384 : 131072;
        interfaceC7578f.mo24262g();
        if (interfaceC7578f.getPosition() == 0) {
            Metadata metadataM24271a = this.f33748f.m24271a(interfaceC7578f, (this.f33743a & 2) != 0 ? C7581i.f30753c : null);
            this.f33752j = metadataM24271a;
            if (metadataM24271a != null) {
                this.f33747e.m24269c(metadataM24271a);
            }
            iMo24259d = (int) interfaceC7578f.mo24259d();
            if (!z8) {
                interfaceC7578f.mo24263h(iMo24259d);
            }
            i9 = 0;
        } else {
            i9 = 0;
            iMo24259d = 0;
        }
        int i11 = 0;
        int i12 = 0;
        while (true) {
            if (!interfaceC7578f.mo24258c(this.f33745c.f30623a, 0, 4, i9 > 0)) {
                break;
            }
            this.f33745c.m23999J(0);
            int iM24009i = this.f33745c.m24009i();
            if ((i11 == 0 || m26712g(iM24009i, i11)) && (iM24272a = C7583k.m24272a(iM24009i)) != -1) {
                i9++;
                if (i9 != 1) {
                    if (i9 == 4) {
                        break;
                    }
                } else {
                    C7583k.m24273b(iM24009i, this.f33746d);
                    i11 = iM24009i;
                }
                interfaceC7578f.mo24260e(iM24272a - 4);
            } else {
                int i13 = i12 + 1;
                if (i12 == i10) {
                    if (z8) {
                        return false;
                    }
                    throw new ParserException("Searched too many bytes.");
                }
                if (z8) {
                    interfaceC7578f.mo24262g();
                    interfaceC7578f.mo24260e(iMo24259d + i13);
                } else {
                    interfaceC7578f.mo24263h(1);
                }
                i12 = i13;
                i9 = 0;
                i11 = 0;
            }
        }
        if (z8) {
            interfaceC7578f.mo24263h(iMo24259d + i12);
        } else {
            interfaceC7578f.mo24262g();
        }
        this.f33751i = i11;
        return true;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: a */
    public void mo3929a(InterfaceC7579g interfaceC7579g) {
        this.f33749g = interfaceC7579g;
        this.f33750h = interfaceC7579g.mo4504q(0, 1);
        this.f33749g.mo4502l();
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: b */
    public boolean mo3930b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        return m26715j(interfaceC7578f, true);
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: e */
    public int mo3931e(InterfaceC7578f interfaceC7578f, C7584l c7584l) throws InterruptedException, IOException {
        if (this.f33751i == 0) {
            try {
                m26715j(interfaceC7578f, false);
            } catch (EOFException unused) {
                return -1;
            }
        }
        if (this.f33753k == null) {
            b bVarM26713h = m26713h(interfaceC7578f);
            this.f33753k = bVarM26713h;
            if (bVarM26713h == null || (!bVarM26713h.mo4049c() && (this.f33743a & 1) != 0)) {
                this.f33753k = m26710c(interfaceC7578f);
            }
            this.f33749g.mo4500g(this.f33753k);
            InterfaceC7587o interfaceC7587o = this.f33750h;
            C7583k c7583k = this.f33746d;
            String str = c7583k.f30766b;
            int i9 = c7583k.f30769e;
            int i10 = c7583k.f30768d;
            C7581i c7581i = this.f33747e;
            interfaceC7587o.mo4574d(Format.m3589f(null, str, null, -1, 4096, i9, i10, -1, c7581i.f30755a, c7581i.f30756b, null, null, 0, null, (this.f33743a & 2) != 0 ? null : this.f33752j));
        }
        return m26714i(interfaceC7578f);
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: f */
    public void mo3932f(long j9, long j10) {
        this.f33751i = 0;
        this.f33754l = -9223372036854775807L;
        this.f33755m = 0L;
        this.f33756n = 0;
    }

    @Override // p128j2.InterfaceC7577e
    public void release() {
    }

    public C8280b(int i9) {
        this(i9, -9223372036854775807L);
    }

    public C8280b(int i9, long j9) {
        this.f33743a = i9;
        this.f33744b = j9;
        this.f33745c = new C7515k(10);
        this.f33746d = new C7583k();
        this.f33747e = new C7581i();
        this.f33754l = -9223372036854775807L;
        this.f33748f = new C7582j();
    }
}
