package p232p2;

import android.util.SparseArray;
import com.google.android.exoplayer2.Format;
import java.util.ArrayList;
import java.util.Arrays;
import p119i3.C7513i;
import p119i3.C7515k;
import p119i3.C7516l;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: p2.j */
/* JADX INFO: loaded from: classes.dex */
public final class C8712j implements InterfaceC8710h {

    /* JADX INFO: renamed from: a */
    private final C8722t f36390a;

    /* JADX INFO: renamed from: b */
    private final boolean f36391b;

    /* JADX INFO: renamed from: c */
    private final boolean f36392c;

    /* JADX INFO: renamed from: g */
    private long f36396g;

    /* JADX INFO: renamed from: i */
    private String f36398i;

    /* JADX INFO: renamed from: j */
    private InterfaceC7587o f36399j;

    /* JADX INFO: renamed from: k */
    private b f36400k;

    /* JADX INFO: renamed from: l */
    private boolean f36401l;

    /* JADX INFO: renamed from: m */
    private long f36402m;

    /* JADX INFO: renamed from: h */
    private final boolean[] f36397h = new boolean[3];

    /* JADX INFO: renamed from: d */
    private final C8717o f36393d = new C8717o(7, 128);

    /* JADX INFO: renamed from: e */
    private final C8717o f36394e = new C8717o(8, 128);

    /* JADX INFO: renamed from: f */
    private final C8717o f36395f = new C8717o(6, 128);

    /* JADX INFO: renamed from: n */
    private final C7515k f36403n = new C7515k();

    public C8712j(C8722t c8722t, boolean z8, boolean z9) {
        this.f36390a = c8722t;
        this.f36391b = z8;
        this.f36392c = z9;
    }

    /* JADX INFO: renamed from: b */
    private void m29103b(long j9, int i9, int i10, long j10) {
        if (!this.f36401l || this.f36400k.m29109c()) {
            this.f36393d.m29143b(i10);
            this.f36394e.m29143b(i10);
            if (this.f36401l) {
                if (this.f36393d.m29144c()) {
                    C8717o c8717o = this.f36393d;
                    this.f36400k.m29111f(C7513i.m23971i(c8717o.f36506d, 3, c8717o.f36507e));
                    this.f36393d.m29145d();
                } else if (this.f36394e.m29144c()) {
                    C8717o c8717o2 = this.f36394e;
                    this.f36400k.m29110e(C7513i.m23970h(c8717o2.f36506d, 3, c8717o2.f36507e));
                    this.f36394e.m29145d();
                }
            } else if (this.f36393d.m29144c() && this.f36394e.m29144c()) {
                ArrayList arrayList = new ArrayList();
                C8717o c8717o3 = this.f36393d;
                arrayList.add(Arrays.copyOf(c8717o3.f36506d, c8717o3.f36507e));
                C8717o c8717o4 = this.f36394e;
                arrayList.add(Arrays.copyOf(c8717o4.f36506d, c8717o4.f36507e));
                C8717o c8717o5 = this.f36393d;
                C7513i.b bVarM23971i = C7513i.m23971i(c8717o5.f36506d, 3, c8717o5.f36507e);
                C8717o c8717o6 = this.f36394e;
                C7513i.a aVarM23970h = C7513i.m23970h(c8717o6.f36506d, 3, c8717o6.f36507e);
                this.f36399j.mo4574d(Format.m3599q(this.f36398i, "video/avc", null, -1, -1, bVarM23971i.f30610b, bVarM23971i.f30611c, -1.0f, arrayList, -1, bVarM23971i.f30612d, null));
                this.f36401l = true;
                this.f36400k.m29111f(bVarM23971i);
                this.f36400k.m29110e(aVarM23970h);
                this.f36393d.m29145d();
                this.f36394e.m29145d();
            }
        }
        if (this.f36395f.m29143b(i10)) {
            C8717o c8717o7 = this.f36395f;
            this.f36403n.m23997H(this.f36395f.f36506d, C7513i.m23973k(c8717o7.f36506d, c8717o7.f36507e));
            this.f36403n.m23999J(4);
            this.f36390a.m29160a(j10, this.f36403n);
        }
        this.f36400k.m29108b(j9, i9);
    }

    /* JADX INFO: renamed from: g */
    private void m29104g(byte[] bArr, int i9, int i10) {
        if (!this.f36401l || this.f36400k.m29109c()) {
            this.f36393d.m29142a(bArr, i9, i10);
            this.f36394e.m29142a(bArr, i9, i10);
        }
        this.f36395f.m29142a(bArr, i9, i10);
        this.f36400k.m29107a(bArr, i9, i10);
    }

    /* JADX INFO: renamed from: h */
    private void m29105h(long j9, int i9, long j10) {
        if (!this.f36401l || this.f36400k.m29109c()) {
            this.f36393d.m29146e(i9);
            this.f36394e.m29146e(i9);
        }
        this.f36395f.m29146e(i9);
        this.f36400k.m29113h(j9, i9, j10);
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: a */
    public void mo29077a(C7515k c7515k) {
        int iM24003c = c7515k.m24003c();
        int iM24004d = c7515k.m24004d();
        byte[] bArr = c7515k.f30623a;
        this.f36396g += (long) c7515k.m24001a();
        this.f36399j.mo4572b(c7515k, c7515k.m24001a());
        while (true) {
            int iM23965c = C7513i.m23965c(bArr, iM24003c, iM24004d, this.f36397h);
            if (iM23965c == iM24004d) {
                m29104g(bArr, iM24003c, iM24004d);
                return;
            }
            int iM23968f = C7513i.m23968f(bArr, iM23965c);
            int i9 = iM23965c - iM24003c;
            if (i9 > 0) {
                m29104g(bArr, iM24003c, iM23965c);
            }
            int i10 = iM24004d - iM23965c;
            long j9 = this.f36396g - ((long) i10);
            m29103b(j9, i10, i9 < 0 ? -i9 : 0, this.f36402m);
            m29105h(j9, iM23968f, this.f36402m);
            iM24003c = iM23965c + 3;
        }
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: c */
    public void mo29078c() {
        C7513i.m23963a(this.f36397h);
        this.f36393d.m29145d();
        this.f36394e.m29145d();
        this.f36395f.m29145d();
        this.f36400k.m29112g();
        this.f36396g = 0L;
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: d */
    public void mo29079d() {
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: e */
    public void mo29080e(InterfaceC7579g interfaceC7579g, InterfaceC8725w.d dVar) {
        dVar.m29181a();
        this.f36398i = dVar.m29182b();
        InterfaceC7587o interfaceC7587oMo4504q = interfaceC7579g.mo4504q(dVar.m29183c(), 2);
        this.f36399j = interfaceC7587oMo4504q;
        this.f36400k = new b(interfaceC7587oMo4504q, this.f36391b, this.f36392c);
        this.f36390a.m29161b(interfaceC7579g, dVar);
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: f */
    public void mo29081f(long j9, boolean z8) {
        this.f36402m = j9;
    }

    /* JADX INFO: renamed from: p2.j$b */
    private static final class b {

        /* JADX INFO: renamed from: a */
        private final InterfaceC7587o f36404a;

        /* JADX INFO: renamed from: b */
        private final boolean f36405b;

        /* JADX INFO: renamed from: c */
        private final boolean f36406c;

        /* JADX INFO: renamed from: f */
        private final C7516l f36409f;

        /* JADX INFO: renamed from: g */
        private byte[] f36410g;

        /* JADX INFO: renamed from: h */
        private int f36411h;

        /* JADX INFO: renamed from: i */
        private int f36412i;

        /* JADX INFO: renamed from: j */
        private long f36413j;

        /* JADX INFO: renamed from: k */
        private boolean f36414k;

        /* JADX INFO: renamed from: l */
        private long f36415l;

        /* JADX INFO: renamed from: m */
        private a f36416m;

        /* JADX INFO: renamed from: n */
        private a f36417n;

        /* JADX INFO: renamed from: o */
        private boolean f36418o;

        /* JADX INFO: renamed from: p */
        private long f36419p;

        /* JADX INFO: renamed from: q */
        private long f36420q;

        /* JADX INFO: renamed from: r */
        private boolean f36421r;

        /* JADX INFO: renamed from: d */
        private final SparseArray<C7513i.b> f36407d = new SparseArray<>();

        /* JADX INFO: renamed from: e */
        private final SparseArray<C7513i.a> f36408e = new SparseArray<>();

        /* JADX INFO: renamed from: p2.j$b$a */
        private static final class a {

            /* JADX INFO: renamed from: a */
            private boolean f36422a;

            /* JADX INFO: renamed from: b */
            private boolean f36423b;

            /* JADX INFO: renamed from: c */
            private C7513i.b f36424c;

            /* JADX INFO: renamed from: d */
            private int f36425d;

            /* JADX INFO: renamed from: e */
            private int f36426e;

            /* JADX INFO: renamed from: f */
            private int f36427f;

            /* JADX INFO: renamed from: g */
            private int f36428g;

            /* JADX INFO: renamed from: h */
            private boolean f36429h;

            /* JADX INFO: renamed from: i */
            private boolean f36430i;

            /* JADX INFO: renamed from: j */
            private boolean f36431j;

            /* JADX INFO: renamed from: k */
            private boolean f36432k;

            /* JADX INFO: renamed from: l */
            private int f36433l;

            /* JADX INFO: renamed from: m */
            private int f36434m;

            /* JADX INFO: renamed from: n */
            private int f36435n;

            /* JADX INFO: renamed from: o */
            private int f36436o;

            /* JADX INFO: renamed from: p */
            private int f36437p;

            private a() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            /* JADX INFO: renamed from: c */
            public boolean m29115c(a aVar) {
                boolean z8;
                boolean z9;
                if (this.f36422a) {
                    if (!aVar.f36422a || this.f36427f != aVar.f36427f || this.f36428g != aVar.f36428g || this.f36429h != aVar.f36429h) {
                        return true;
                    }
                    if (this.f36430i && aVar.f36430i && this.f36431j != aVar.f36431j) {
                        return true;
                    }
                    int i9 = this.f36425d;
                    int i10 = aVar.f36425d;
                    if (i9 != i10 && (i9 == 0 || i10 == 0)) {
                        return true;
                    }
                    int i11 = this.f36424c.f30616h;
                    if (i11 == 0 && aVar.f36424c.f30616h == 0 && (this.f36434m != aVar.f36434m || this.f36435n != aVar.f36435n)) {
                        return true;
                    }
                    if ((i11 == 1 && aVar.f36424c.f30616h == 1 && (this.f36436o != aVar.f36436o || this.f36437p != aVar.f36437p)) || (z8 = this.f36432k) != (z9 = aVar.f36432k)) {
                        return true;
                    }
                    if (z8 && z9 && this.f36433l != aVar.f36433l) {
                        return true;
                    }
                }
                return false;
            }

            /* JADX INFO: renamed from: b */
            public void m29116b() {
                this.f36423b = false;
                this.f36422a = false;
            }

            /* JADX INFO: renamed from: d */
            public boolean m29117d() {
                int i9;
                return this.f36423b && ((i9 = this.f36426e) == 7 || i9 == 2);
            }

            /* JADX INFO: renamed from: e */
            public void m29118e(C7513i.b bVar, int i9, int i10, int i11, int i12, boolean z8, boolean z9, boolean z10, boolean z11, int i13, int i14, int i15, int i16, int i17) {
                this.f36424c = bVar;
                this.f36425d = i9;
                this.f36426e = i10;
                this.f36427f = i11;
                this.f36428g = i12;
                this.f36429h = z8;
                this.f36430i = z9;
                this.f36431j = z10;
                this.f36432k = z11;
                this.f36433l = i13;
                this.f36434m = i14;
                this.f36435n = i15;
                this.f36436o = i16;
                this.f36437p = i17;
                this.f36422a = true;
                this.f36423b = true;
            }

            /* JADX INFO: renamed from: f */
            public void m29119f(int i9) {
                this.f36426e = i9;
                this.f36423b = true;
            }
        }

        public b(InterfaceC7587o interfaceC7587o, boolean z8, boolean z9) {
            this.f36404a = interfaceC7587o;
            this.f36405b = z8;
            this.f36406c = z9;
            this.f36416m = new a();
            this.f36417n = new a();
            byte[] bArr = new byte[128];
            this.f36410g = bArr;
            this.f36409f = new C7516l(bArr, 0, 0);
            m29112g();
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
        /* JADX INFO: renamed from: d */
        private void m29106d(int i9) {
            boolean z8 = this.f36421r;
            this.f36404a.mo4573c(this.f36420q, z8 ? 1 : 0, (int) (this.f36413j - this.f36419p), i9, null);
        }

        /* JADX WARN: Code duplicated, block: B:53:0x00ff  */
        /* JADX WARN: Code duplicated, block: B:54:0x0102  */
        /* JADX WARN: Code duplicated, block: B:56:0x0106  */
        /* JADX WARN: Code duplicated, block: B:58:0x010e A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:59:0x010f  */
        /* JADX WARN: Code duplicated, block: B:60:0x0118  */
        /* JADX WARN: Code duplicated, block: B:63:0x011e  */
        /* JADX WARN: Code duplicated, block: B:65:0x0128 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:66:0x0129  */
        /* JADX WARN: Code duplicated, block: B:74:0x014e  */
        /* JADX INFO: renamed from: a */
        public void m29107a(byte[] bArr, int i9, int i10) {
            boolean z8;
            boolean z9;
            boolean zM24032d;
            boolean z10;
            int iM24035h;
            int i11;
            int i12;
            int i13;
            int iM24034g;
            int iM24034g2;
            int iM24033e;
            if (this.f36414k) {
                int i14 = i10 - i9;
                byte[] bArr2 = this.f36410g;
                int length = bArr2.length;
                int i15 = this.f36411h;
                if (length < i15 + i14) {
                    this.f36410g = Arrays.copyOf(bArr2, (i15 + i14) * 2);
                }
                System.arraycopy(bArr, i9, this.f36410g, this.f36411h, i14);
                int i16 = this.f36411h + i14;
                this.f36411h = i16;
                this.f36409f.m24036i(this.f36410g, 0, i16);
                if (this.f36409f.m24030b(8)) {
                    this.f36409f.m24037k();
                    int iM24033e2 = this.f36409f.m24033e(2);
                    this.f36409f.m24038l(5);
                    if (this.f36409f.m24031c()) {
                        this.f36409f.m24035h();
                        if (this.f36409f.m24031c()) {
                            int iM24035h2 = this.f36409f.m24035h();
                            if (!this.f36406c) {
                                this.f36414k = false;
                                this.f36417n.m29119f(iM24035h2);
                                return;
                            }
                            if (this.f36409f.m24031c()) {
                                int iM24035h3 = this.f36409f.m24035h();
                                if (this.f36408e.indexOfKey(iM24035h3) < 0) {
                                    this.f36414k = false;
                                    return;
                                }
                                C7513i.a aVar = this.f36408e.get(iM24035h3);
                                C7513i.b bVar = this.f36407d.get(aVar.f30607b);
                                if (bVar.f30613e) {
                                    if (!this.f36409f.m24030b(2)) {
                                        return;
                                    } else {
                                        this.f36409f.m24038l(2);
                                    }
                                }
                                if (this.f36409f.m24030b(bVar.f30615g)) {
                                    int iM24033e3 = this.f36409f.m24033e(bVar.f30615g);
                                    if (!bVar.f30614f) {
                                        if (this.f36409f.m24030b(1)) {
                                            boolean zM24032d2 = this.f36409f.m24032d();
                                            if (!zM24032d2) {
                                                z8 = zM24032d2;
                                            } else {
                                                if (!this.f36409f.m24030b(1)) {
                                                    return;
                                                }
                                                z8 = zM24032d2;
                                                zM24032d = this.f36409f.m24032d();
                                                z9 = true;
                                            }
                                            if (this.f36412i == 5) {
                                                z10 = true;
                                            } else {
                                                z10 = false;
                                            }
                                            if (z10) {
                                                iM24035h = 0;
                                            } else if (!this.f36409f.m24031c()) {
                                                return;
                                            } else {
                                                iM24035h = this.f36409f.m24035h();
                                            }
                                            i11 = bVar.f30616h;
                                            if (i11 != 0) {
                                                if (this.f36409f.m24030b(bVar.f30617i)) {
                                                    iM24033e = this.f36409f.m24033e(bVar.f30617i);
                                                    if (aVar.f30608c || z8) {
                                                        i12 = iM24033e;
                                                    } else {
                                                        if (!this.f36409f.m24031c()) {
                                                            return;
                                                        }
                                                        iM24034g = this.f36409f.m24034g();
                                                        i12 = iM24033e;
                                                    }
                                                    i13 = 0;
                                                    iM24034g2 = 0;
                                                    this.f36417n.m29118e(bVar, iM24033e2, iM24035h2, iM24033e3, iM24035h3, z8, z9, zM24032d, z10, iM24035h, i12, iM24034g, i13, iM24034g2);
                                                    this.f36414k = false;
                                                }
                                                return;
                                            }
                                            if (i11 == 1 || bVar.f30618j) {
                                                i12 = 0;
                                            } else {
                                                if (!this.f36409f.m24031c()) {
                                                    return;
                                                }
                                                int iM24034g3 = this.f36409f.m24034g();
                                                if (!aVar.f30608c || z8) {
                                                    i13 = iM24034g3;
                                                    i12 = 0;
                                                    iM24034g = 0;
                                                    iM24034g2 = 0;
                                                } else {
                                                    if (!this.f36409f.m24031c()) {
                                                        return;
                                                    }
                                                    iM24034g2 = this.f36409f.m24034g();
                                                    i13 = iM24034g3;
                                                    i12 = 0;
                                                    iM24034g = 0;
                                                }
                                            }
                                            this.f36417n.m29118e(bVar, iM24033e2, iM24035h2, iM24033e3, iM24035h3, z8, z9, zM24032d, z10, iM24035h, i12, iM24034g, i13, iM24034g2);
                                            this.f36414k = false;
                                            iM24034g = 0;
                                            i13 = 0;
                                            iM24034g2 = 0;
                                            this.f36417n.m29118e(bVar, iM24033e2, iM24035h2, iM24033e3, iM24035h3, z8, z9, zM24032d, z10, iM24035h, i12, iM24034g, i13, iM24034g2);
                                            this.f36414k = false;
                                        }
                                        return;
                                    }
                                    z8 = false;
                                    z9 = false;
                                    zM24032d = false;
                                    if (this.f36412i == 5) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    if (z10) {
                                        iM24035h = 0;
                                    } else if (!this.f36409f.m24031c()) {
                                        return;
                                    } else {
                                        iM24035h = this.f36409f.m24035h();
                                    }
                                    i11 = bVar.f30616h;
                                    if (i11 != 0) {
                                        if (i11 == 1) {
                                        }
                                        i12 = 0;
                                    } else {
                                        if (this.f36409f.m24030b(bVar.f30617i)) {
                                            return;
                                        }
                                        iM24033e = this.f36409f.m24033e(bVar.f30617i);
                                        if (aVar.f30608c) {
                                        }
                                        i12 = iM24033e;
                                    }
                                    iM24034g = 0;
                                    i13 = 0;
                                    iM24034g2 = 0;
                                    this.f36417n.m29118e(bVar, iM24033e2, iM24035h2, iM24033e3, iM24035h3, z8, z9, zM24032d, z10, iM24035h, i12, iM24034g, i13, iM24034g2);
                                    this.f36414k = false;
                                }
                            }
                        }
                    }
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public void m29108b(long j9, int i9) {
            boolean z8 = false;
            if (this.f36412i == 9 || (this.f36406c && this.f36417n.m29115c(this.f36416m))) {
                if (this.f36418o) {
                    m29106d(i9 + ((int) (j9 - this.f36413j)));
                }
                this.f36419p = this.f36413j;
                this.f36420q = this.f36415l;
                this.f36421r = false;
                this.f36418o = true;
            }
            boolean z9 = this.f36421r;
            int i10 = this.f36412i;
            if (i10 == 5 || (this.f36405b && i10 == 1 && this.f36417n.m29117d())) {
                z8 = true;
            }
            this.f36421r = z9 | z8;
        }

        /* JADX INFO: renamed from: c */
        public boolean m29109c() {
            return this.f36406c;
        }

        /* JADX INFO: renamed from: e */
        public void m29110e(C7513i.a aVar) {
            this.f36408e.append(aVar.f30606a, aVar);
        }

        /* JADX INFO: renamed from: f */
        public void m29111f(C7513i.b bVar) {
            this.f36407d.append(bVar.f30609a, bVar);
        }

        /* JADX INFO: renamed from: g */
        public void m29112g() {
            this.f36414k = false;
            this.f36418o = false;
            this.f36417n.m29116b();
        }

        /* JADX INFO: renamed from: h */
        public void m29113h(long j9, int i9, long j10) {
            this.f36412i = i9;
            this.f36415l = j10;
            this.f36413j = j9;
            if (!this.f36405b || i9 != 1) {
                if (!this.f36406c) {
                    return;
                }
                if (i9 != 5 && i9 != 1 && i9 != 2) {
                    return;
                }
            }
            a aVar = this.f36416m;
            this.f36416m = this.f36417n;
            this.f36417n = aVar;
            aVar.m29116b();
            this.f36411h = 0;
            this.f36414k = true;
        }
    }
}
