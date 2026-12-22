package p232p2;

import android.util.Log;
import com.google.android.exoplayer2.Format;
import java.util.Collections;
import p119i3.C7513i;
import p119i3.C7515k;
import p119i3.C7516l;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: p2.k */
/* JADX INFO: loaded from: classes.dex */
public final class C8713k implements InterfaceC8710h {

    /* JADX INFO: renamed from: a */
    private final C8722t f36438a;

    /* JADX INFO: renamed from: b */
    private String f36439b;

    /* JADX INFO: renamed from: c */
    private InterfaceC7587o f36440c;

    /* JADX INFO: renamed from: d */
    private a f36441d;

    /* JADX INFO: renamed from: e */
    private boolean f36442e;

    /* JADX INFO: renamed from: l */
    private long f36449l;

    /* JADX INFO: renamed from: m */
    private long f36450m;

    /* JADX INFO: renamed from: f */
    private final boolean[] f36443f = new boolean[3];

    /* JADX INFO: renamed from: g */
    private final C8717o f36444g = new C8717o(32, 128);

    /* JADX INFO: renamed from: h */
    private final C8717o f36445h = new C8717o(33, 128);

    /* JADX INFO: renamed from: i */
    private final C8717o f36446i = new C8717o(34, 128);

    /* JADX INFO: renamed from: j */
    private final C8717o f36447j = new C8717o(39, 128);

    /* JADX INFO: renamed from: k */
    private final C8717o f36448k = new C8717o(40, 128);

    /* JADX INFO: renamed from: n */
    private final C7515k f36451n = new C7515k();

    /* JADX INFO: renamed from: p2.k$a */
    private static final class a {

        /* JADX INFO: renamed from: a */
        private final InterfaceC7587o f36452a;

        /* JADX INFO: renamed from: b */
        private long f36453b;

        /* JADX INFO: renamed from: c */
        private boolean f36454c;

        /* JADX INFO: renamed from: d */
        private int f36455d;

        /* JADX INFO: renamed from: e */
        private long f36456e;

        /* JADX INFO: renamed from: f */
        private boolean f36457f;

        /* JADX INFO: renamed from: g */
        private boolean f36458g;

        /* JADX INFO: renamed from: h */
        private boolean f36459h;

        /* JADX INFO: renamed from: i */
        private boolean f36460i;

        /* JADX INFO: renamed from: j */
        private boolean f36461j;

        /* JADX INFO: renamed from: k */
        private long f36462k;

        /* JADX INFO: renamed from: l */
        private long f36463l;

        /* JADX INFO: renamed from: m */
        private boolean f36464m;

        public a(InterfaceC7587o interfaceC7587o) {
            this.f36452a = interfaceC7587o;
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        /* JADX INFO: renamed from: b */
        private void m29126b(int i9) {
            boolean z8 = this.f36464m;
            this.f36452a.mo4573c(this.f36463l, z8 ? 1 : 0, (int) (this.f36453b - this.f36462k), i9, null);
        }

        /* JADX INFO: renamed from: a */
        public void m29127a(long j9, int i9) {
            if (this.f36461j && this.f36458g) {
                this.f36464m = this.f36454c;
                this.f36461j = false;
            } else if (this.f36459h || this.f36458g) {
                if (this.f36460i) {
                    m29126b(i9 + ((int) (j9 - this.f36453b)));
                }
                this.f36462k = this.f36453b;
                this.f36463l = this.f36456e;
                this.f36460i = true;
                this.f36464m = this.f36454c;
            }
        }

        /* JADX INFO: renamed from: c */
        public void m29128c(byte[] bArr, int i9, int i10) {
            if (this.f36457f) {
                int i11 = this.f36455d;
                int i12 = (i9 + 2) - i11;
                if (i12 >= i10) {
                    this.f36455d = i11 + (i10 - i9);
                } else {
                    this.f36458g = (bArr[i12] & 128) != 0;
                    this.f36457f = false;
                }
            }
        }

        /* JADX INFO: renamed from: d */
        public void m29129d() {
            this.f36457f = false;
            this.f36458g = false;
            this.f36459h = false;
            this.f36460i = false;
            this.f36461j = false;
        }

        /* JADX INFO: renamed from: e */
        public void m29130e(long j9, int i9, int i10, long j10) {
            this.f36458g = false;
            this.f36459h = false;
            this.f36456e = j10;
            this.f36455d = 0;
            this.f36453b = j9;
            if (i10 >= 32) {
                if (!this.f36461j && this.f36460i) {
                    m29126b(i9);
                    this.f36460i = false;
                }
                if (i10 <= 34) {
                    this.f36459h = !this.f36461j;
                    this.f36461j = true;
                }
            }
            boolean z8 = i10 >= 16 && i10 <= 21;
            this.f36454c = z8;
            this.f36457f = z8 || i10 <= 9;
        }
    }

    public C8713k(C8722t c8722t) {
        this.f36438a = c8722t;
    }

    /* JADX INFO: renamed from: b */
    private void m29120b(long j9, int i9, int i10, long j10) {
        if (this.f36442e) {
            this.f36441d.m29127a(j9, i9);
        } else {
            this.f36444g.m29143b(i10);
            this.f36445h.m29143b(i10);
            this.f36446i.m29143b(i10);
            if (this.f36444g.m29144c() && this.f36445h.m29144c() && this.f36446i.m29144c()) {
                this.f36440c.mo4574d(m29122h(this.f36439b, this.f36444g, this.f36445h, this.f36446i));
                this.f36442e = true;
            }
        }
        if (this.f36447j.m29143b(i10)) {
            C8717o c8717o = this.f36447j;
            this.f36451n.m23997H(this.f36447j.f36506d, C7513i.m23973k(c8717o.f36506d, c8717o.f36507e));
            this.f36451n.m24000K(5);
            this.f36438a.m29160a(j10, this.f36451n);
        }
        if (this.f36448k.m29143b(i10)) {
            C8717o c8717o2 = this.f36448k;
            this.f36451n.m23997H(this.f36448k.f36506d, C7513i.m23973k(c8717o2.f36506d, c8717o2.f36507e));
            this.f36451n.m24000K(5);
            this.f36438a.m29160a(j10, this.f36451n);
        }
    }

    /* JADX INFO: renamed from: g */
    private void m29121g(byte[] bArr, int i9, int i10) {
        if (this.f36442e) {
            this.f36441d.m29128c(bArr, i9, i10);
        } else {
            this.f36444g.m29142a(bArr, i9, i10);
            this.f36445h.m29142a(bArr, i9, i10);
            this.f36446i.m29142a(bArr, i9, i10);
        }
        this.f36447j.m29142a(bArr, i9, i10);
        this.f36448k.m29142a(bArr, i9, i10);
    }

    /* JADX INFO: renamed from: h */
    private static Format m29122h(String str, C8717o c8717o, C8717o c8717o2, C8717o c8717o3) {
        float f9;
        int i9 = c8717o.f36507e;
        byte[] bArr = new byte[c8717o2.f36507e + i9 + c8717o3.f36507e];
        System.arraycopy(c8717o.f36506d, 0, bArr, 0, i9);
        System.arraycopy(c8717o2.f36506d, 0, bArr, c8717o.f36507e, c8717o2.f36507e);
        System.arraycopy(c8717o3.f36506d, 0, bArr, c8717o.f36507e + c8717o2.f36507e, c8717o3.f36507e);
        C7516l c7516l = new C7516l(c8717o2.f36506d, 0, c8717o2.f36507e);
        c7516l.m24038l(44);
        int iM24033e = c7516l.m24033e(3);
        c7516l.m24037k();
        c7516l.m24038l(88);
        c7516l.m24038l(8);
        int i10 = 0;
        for (int i11 = 0; i11 < iM24033e; i11++) {
            if (c7516l.m24032d()) {
                i10 += 89;
            }
            if (c7516l.m24032d()) {
                i10 += 8;
            }
        }
        c7516l.m24038l(i10);
        if (iM24033e > 0) {
            c7516l.m24038l((8 - iM24033e) * 2);
        }
        c7516l.m24035h();
        int iM24035h = c7516l.m24035h();
        if (iM24035h == 3) {
            c7516l.m24037k();
        }
        int iM24035h2 = c7516l.m24035h();
        int iM24035h3 = c7516l.m24035h();
        if (c7516l.m24032d()) {
            int iM24035h4 = c7516l.m24035h();
            int iM24035h5 = c7516l.m24035h();
            int iM24035h6 = c7516l.m24035h();
            int iM24035h7 = c7516l.m24035h();
            iM24035h2 -= ((iM24035h == 1 || iM24035h == 2) ? 2 : 1) * (iM24035h4 + iM24035h5);
            iM24035h3 -= (iM24035h == 1 ? 2 : 1) * (iM24035h6 + iM24035h7);
        }
        int i12 = iM24035h2;
        int i13 = iM24035h3;
        c7516l.m24035h();
        c7516l.m24035h();
        int iM24035h8 = c7516l.m24035h();
        for (int i14 = c7516l.m24032d() ? 0 : iM24033e; i14 <= iM24033e; i14++) {
            c7516l.m24035h();
            c7516l.m24035h();
            c7516l.m24035h();
        }
        c7516l.m24035h();
        c7516l.m24035h();
        c7516l.m24035h();
        c7516l.m24035h();
        c7516l.m24035h();
        c7516l.m24035h();
        if (c7516l.m24032d() && c7516l.m24032d()) {
            m29123i(c7516l);
        }
        c7516l.m24038l(2);
        if (c7516l.m24032d()) {
            c7516l.m24038l(8);
            c7516l.m24035h();
            c7516l.m24035h();
            c7516l.m24037k();
        }
        m29124j(c7516l);
        if (c7516l.m24032d()) {
            for (int i15 = 0; i15 < c7516l.m24035h(); i15++) {
                c7516l.m24038l(iM24035h8 + 4 + 1);
            }
        }
        c7516l.m24038l(2);
        float f10 = 1.0f;
        if (c7516l.m24032d() && c7516l.m24032d()) {
            int iM24033e2 = c7516l.m24033e(8);
            if (iM24033e2 == 255) {
                int iM24033e3 = c7516l.m24033e(16);
                int iM24033e4 = c7516l.m24033e(16);
                if (iM24033e3 != 0 && iM24033e4 != 0) {
                    f10 = iM24033e3 / iM24033e4;
                }
                f9 = f10;
            } else {
                float[] fArr = C7513i.f30603b;
                if (iM24033e2 < fArr.length) {
                    f9 = fArr[iM24033e2];
                } else {
                    Log.w("H265Reader", "Unexpected aspect_ratio_idc value: " + iM24033e2);
                    f9 = 1.0f;
                }
            }
        } else {
            f9 = 1.0f;
        }
        return Format.m3599q(str, "video/hevc", null, -1, -1, i12, i13, -1.0f, Collections.singletonList(bArr), -1, f9, null);
    }

    /* JADX INFO: renamed from: i */
    private static void m29123i(C7516l c7516l) {
        for (int i9 = 0; i9 < 4; i9++) {
            int i10 = 0;
            while (i10 < 6) {
                int i11 = 1;
                if (c7516l.m24032d()) {
                    int iMin = Math.min(64, 1 << ((i9 << 1) + 4));
                    if (i9 > 1) {
                        c7516l.m24034g();
                    }
                    for (int i12 = 0; i12 < iMin; i12++) {
                        c7516l.m24034g();
                    }
                } else {
                    c7516l.m24035h();
                }
                if (i9 == 3) {
                    i11 = 3;
                }
                i10 += i11;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    private static void m29124j(C7516l c7516l) {
        int iM24035h = c7516l.m24035h();
        boolean zM24032d = false;
        int i9 = 0;
        for (int i10 = 0; i10 < iM24035h; i10++) {
            if (i10 != 0) {
                zM24032d = c7516l.m24032d();
            }
            if (zM24032d) {
                c7516l.m24037k();
                c7516l.m24035h();
                for (int i11 = 0; i11 <= i9; i11++) {
                    if (c7516l.m24032d()) {
                        c7516l.m24037k();
                    }
                }
            } else {
                int iM24035h2 = c7516l.m24035h();
                int iM24035h3 = c7516l.m24035h();
                int i12 = iM24035h2 + iM24035h3;
                for (int i13 = 0; i13 < iM24035h2; i13++) {
                    c7516l.m24035h();
                    c7516l.m24037k();
                }
                for (int i14 = 0; i14 < iM24035h3; i14++) {
                    c7516l.m24035h();
                    c7516l.m24037k();
                }
                i9 = i12;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    private void m29125k(long j9, int i9, int i10, long j10) {
        if (this.f36442e) {
            this.f36441d.m29130e(j9, i9, i10, j10);
        } else {
            this.f36444g.m29146e(i10);
            this.f36445h.m29146e(i10);
            this.f36446i.m29146e(i10);
        }
        this.f36447j.m29146e(i10);
        this.f36448k.m29146e(i10);
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: a */
    public void mo29077a(C7515k c7515k) {
        while (c7515k.m24001a() > 0) {
            int iM24003c = c7515k.m24003c();
            int iM24004d = c7515k.m24004d();
            byte[] bArr = c7515k.f30623a;
            this.f36449l += (long) c7515k.m24001a();
            this.f36440c.mo4572b(c7515k, c7515k.m24001a());
            while (iM24003c < iM24004d) {
                int iM23965c = C7513i.m23965c(bArr, iM24003c, iM24004d, this.f36443f);
                if (iM23965c == iM24004d) {
                    m29121g(bArr, iM24003c, iM24004d);
                    return;
                }
                int iM23967e = C7513i.m23967e(bArr, iM23965c);
                int i9 = iM23965c - iM24003c;
                if (i9 > 0) {
                    m29121g(bArr, iM24003c, iM23965c);
                }
                int i10 = iM24004d - iM23965c;
                long j9 = this.f36449l - ((long) i10);
                m29120b(j9, i10, i9 < 0 ? -i9 : 0, this.f36450m);
                m29125k(j9, i10, iM23967e, this.f36450m);
                iM24003c = iM23965c + 3;
            }
        }
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: c */
    public void mo29078c() {
        C7513i.m23963a(this.f36443f);
        this.f36444g.m29145d();
        this.f36445h.m29145d();
        this.f36446i.m29145d();
        this.f36447j.m29145d();
        this.f36448k.m29145d();
        this.f36441d.m29129d();
        this.f36449l = 0L;
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: d */
    public void mo29079d() {
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: e */
    public void mo29080e(InterfaceC7579g interfaceC7579g, InterfaceC8725w.d dVar) {
        dVar.m29181a();
        this.f36439b = dVar.m29182b();
        InterfaceC7587o interfaceC7587oMo4504q = interfaceC7579g.mo4504q(dVar.m29183c(), 2);
        this.f36440c = interfaceC7587oMo4504q;
        this.f36441d = new a(interfaceC7587oMo4504q);
        this.f36438a.m29161b(interfaceC7579g, dVar);
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: f */
    public void mo29081f(long j9, boolean z8) {
        this.f36450m = j9;
    }
}
