package p232p2;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.util.C4174a;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p119i3.C7514j;
import p119i3.C7515k;
import p119i3.C7522r;
import p119i3.C7524t;
import p128j2.C7584l;
import p128j2.InterfaceC7577e;
import p128j2.InterfaceC7578f;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7580h;
import p128j2.InterfaceC7585m;

/* JADX INFO: renamed from: p2.v */
/* JADX INFO: loaded from: classes.dex */
public final class C8724v implements InterfaceC7577e {

    /* JADX INFO: renamed from: m */
    private static final long f36547m;

    /* JADX INFO: renamed from: n */
    private static final long f36548n;

    /* JADX INFO: renamed from: o */
    private static final long f36549o;

    /* JADX INFO: renamed from: a */
    private final int f36550a;

    /* JADX INFO: renamed from: b */
    private final List<C7522r> f36551b;

    /* JADX INFO: renamed from: c */
    private final C7515k f36552c;

    /* JADX INFO: renamed from: d */
    private final SparseIntArray f36553d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC8725w.c f36554e;

    /* JADX INFO: renamed from: f */
    private final SparseArray<InterfaceC8725w> f36555f;

    /* JADX INFO: renamed from: g */
    private final SparseBooleanArray f36556g;

    /* JADX INFO: renamed from: h */
    private InterfaceC7579g f36557h;

    /* JADX INFO: renamed from: i */
    private int f36558i;

    /* JADX INFO: renamed from: j */
    private boolean f36559j;

    /* JADX INFO: renamed from: k */
    private InterfaceC8725w f36560k;

    /* JADX INFO: renamed from: l */
    private int f36561l;

    /* JADX INFO: renamed from: p2.v$a */
    static class a implements InterfaceC7580h {
        a() {
        }

        @Override // p128j2.InterfaceC7580h
        /* JADX INFO: renamed from: a */
        public InterfaceC7577e[] mo3933a() {
            return new InterfaceC7577e[]{new C8724v()};
        }
    }

    static {
        new a();
        f36547m = C7524t.m24093r("AC-3");
        f36548n = C7524t.m24093r("EAC3");
        f36549o = C7524t.m24093r("HEVC");
    }

    public C8724v() {
        this(0);
    }

    /* JADX INFO: renamed from: i */
    static /* synthetic */ int m29166i(C8724v c8724v) {
        int i9 = c8724v.f36558i;
        c8724v.f36558i = i9 + 1;
        return i9;
    }

    /* JADX INFO: renamed from: u */
    private void m29178u() {
        this.f36556g.clear();
        this.f36555f.clear();
        SparseArray<InterfaceC8725w> sparseArrayMo29093a = this.f36554e.mo29093a();
        int size = sparseArrayMo29093a.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.f36555f.put(sparseArrayMo29093a.keyAt(i9), sparseArrayMo29093a.valueAt(i9));
        }
        this.f36555f.put(0, new C8721s(new b()));
        this.f36560k = null;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: a */
    public void mo3929a(InterfaceC7579g interfaceC7579g) {
        this.f36557h = interfaceC7579g;
        interfaceC7579g.mo4500g(new InterfaceC7585m.b(-9223372036854775807L));
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: b */
    public boolean mo3930b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        byte[] bArr = this.f36552c.f30623a;
        interfaceC7578f.mo24264i(bArr, 0, 940);
        for (int i9 = 0; i9 < 188; i9++) {
            int i10 = 0;
            while (true) {
                if (i10 == 5) {
                    interfaceC7578f.mo24263h(i9);
                    return true;
                }
                if (bArr[(i10 * 188) + i9] != 71) {
                    break;
                }
                i10++;
            }
        }
        return false;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: e */
    public int mo3931e(InterfaceC7578f interfaceC7578f, C7584l c7584l) throws InterruptedException, IOException {
        C7515k c7515k = this.f36552c;
        byte[] bArr = c7515k.f30623a;
        if (9400 - c7515k.m24003c() < 188) {
            int iM24001a = this.f36552c.m24001a();
            if (iM24001a > 0) {
                System.arraycopy(bArr, this.f36552c.m24003c(), bArr, 0, iM24001a);
            }
            this.f36552c.m23997H(bArr, iM24001a);
        }
        while (this.f36552c.m24001a() < 188) {
            int iM24004d = this.f36552c.m24004d();
            int i9 = interfaceC7578f.read(bArr, iM24004d, 9400 - iM24004d);
            if (i9 == -1) {
                return -1;
            }
            this.f36552c.m23998I(iM24004d + i9);
        }
        int iM24004d2 = this.f36552c.m24004d();
        int iM24003c = this.f36552c.m24003c();
        int i10 = iM24003c;
        while (i10 < iM24004d2 && bArr[i10] != 71) {
            i10++;
        }
        this.f36552c.m23999J(i10);
        int i11 = i10 + 188;
        if (i11 > iM24004d2) {
            int i12 = this.f36561l + (i10 - iM24003c);
            this.f36561l = i12;
            if (this.f36550a != 2 || i12 <= 376) {
                return 0;
            }
            throw new ParserException("Cannot find sync byte. Most likely not a Transport Stream.");
        }
        this.f36561l = 0;
        int iM24009i = this.f36552c.m24009i();
        if ((8388608 & iM24009i) != 0) {
            this.f36552c.m23999J(i11);
            return 0;
        }
        boolean z8 = (4194304 & iM24009i) != 0;
        int i13 = (2096896 & iM24009i) >> 8;
        boolean z9 = (iM24009i & 32) != 0;
        InterfaceC8725w interfaceC8725w = (iM24009i & 16) != 0 ? this.f36555f.get(i13) : null;
        if (interfaceC8725w == null) {
            this.f36552c.m23999J(i11);
            return 0;
        }
        if (this.f36550a != 2) {
            int i14 = iM24009i & 15;
            int i15 = this.f36553d.get(i13, i14 - 1);
            this.f36553d.put(i13, i14);
            if (i15 == i14) {
                this.f36552c.m23999J(i11);
                return 0;
            }
            if (i14 != ((i15 + 1) & 15)) {
                interfaceC8725w.mo29153c();
            }
        }
        if (z9) {
            this.f36552c.m24000K(this.f36552c.m24024x());
        }
        this.f36552c.m23998I(i11);
        interfaceC8725w.mo29151a(this.f36552c, z8);
        this.f36552c.m23998I(iM24004d2);
        this.f36552c.m23999J(i11);
        return 0;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: f */
    public void mo3932f(long j9, long j10) {
        int size = this.f36551b.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.f36551b.get(i9).m24052g();
        }
        this.f36552c.m23995F();
        this.f36553d.clear();
        m29178u();
        this.f36561l = 0;
    }

    @Override // p128j2.InterfaceC7577e
    public void release() {
    }

    /* JADX INFO: renamed from: p2.v$b */
    private class b implements InterfaceC8720r {

        /* JADX INFO: renamed from: a */
        private final C7514j f36562a = new C7514j(new byte[4]);

        public b() {
        }

        @Override // p232p2.InterfaceC8720r
        /* JADX INFO: renamed from: a */
        public void mo29158a(C7515k c7515k) {
            if (c7515k.m24024x() != 0) {
                return;
            }
            c7515k.m24000K(7);
            int iM24001a = c7515k.m24001a() / 4;
            for (int i9 = 0; i9 < iM24001a; i9++) {
                c7515k.m24006f(this.f36562a, 4);
                int iM23981h = this.f36562a.m23981h(16);
                this.f36562a.m23988o(3);
                if (iM23981h == 0) {
                    this.f36562a.m23988o(13);
                } else {
                    int iM23981h2 = this.f36562a.m23981h(13);
                    C8724v.this.f36555f.put(iM23981h2, new C8721s(C8724v.this.new c(iM23981h2)));
                    C8724v.m29166i(C8724v.this);
                }
            }
            if (C8724v.this.f36550a != 2) {
                C8724v.this.f36555f.remove(0);
            }
        }

        @Override // p232p2.InterfaceC8720r
        /* JADX INFO: renamed from: b */
        public void mo29159b(C7522r c7522r, InterfaceC7579g interfaceC7579g, InterfaceC8725w.d dVar) {
        }
    }

    /* JADX INFO: renamed from: p2.v$c */
    private class c implements InterfaceC8720r {

        /* JADX INFO: renamed from: d */
        private final int f36567d;

        /* JADX INFO: renamed from: a */
        private final C7514j f36564a = new C7514j(new byte[5]);

        /* JADX INFO: renamed from: b */
        private final SparseArray<InterfaceC8725w> f36565b = new SparseArray<>();

        /* JADX INFO: renamed from: c */
        private final SparseIntArray f36566c = new SparseIntArray();

        public c(int i9) {
            this.f36567d = i9;
        }

        /* JADX WARN: Code duplicated, block: B:18:0x004a  */
        /* JADX WARN: Code duplicated, block: B:21:0x0051  */
        /* JADX INFO: renamed from: c */
        private InterfaceC8725w.b m29179c(C7515k c7515k, int i9) {
            int iM24003c = c7515k.m24003c();
            int i10 = i9 + iM24003c;
            String strTrim = null;
            ArrayList arrayList = null;
            int i11 = -1;
            while (c7515k.m24003c() < i10) {
                int iM24024x = c7515k.m24024x();
                int iM24003c2 = c7515k.m24003c() + c7515k.m24024x();
                if (iM24024x == 5) {
                    long jM24026z = c7515k.m24026z();
                    if (jM24026z == C8724v.f36547m) {
                        i11 = 129;
                    } else if (jM24026z == C8724v.f36548n) {
                        i11 = 135;
                    } else if (jM24026z == C8724v.f36549o) {
                        i11 = 36;
                    }
                } else if (iM24024x == 106) {
                    i11 = 129;
                } else if (iM24024x == 122) {
                    i11 = 135;
                } else if (iM24024x == 123) {
                    i11 = 138;
                } else if (iM24024x == 10) {
                    strTrim = c7515k.m24021u(3).trim();
                } else if (iM24024x == 89) {
                    arrayList = new ArrayList();
                    while (c7515k.m24003c() < iM24003c2) {
                        String strTrim2 = c7515k.m24021u(3).trim();
                        int iM24024x2 = c7515k.m24024x();
                        byte[] bArr = new byte[4];
                        c7515k.m24007g(bArr, 0, 4);
                        arrayList.add(new InterfaceC8725w.a(strTrim2, iM24024x2, bArr));
                    }
                    i11 = 89;
                }
                c7515k.m24000K(iM24003c2 - c7515k.m24003c());
            }
            c7515k.m23999J(i10);
            return new InterfaceC8725w.b(i11, strTrim, arrayList, Arrays.copyOfRange(c7515k.f30623a, iM24003c, i10));
        }

        @Override // p232p2.InterfaceC8720r
        /* JADX INFO: renamed from: a */
        public void mo29158a(C7515k c7515k) {
            C7522r c7522r;
            if (c7515k.m24024x() != 2) {
                return;
            }
            if (C8724v.this.f36550a == 1 || C8724v.this.f36550a == 2 || C8724v.this.f36558i == 1) {
                c7522r = (C7522r) C8724v.this.f36551b.get(0);
            } else {
                c7522r = new C7522r(((C7522r) C8724v.this.f36551b.get(0)).m24049c());
                C8724v.this.f36551b.add(c7522r);
            }
            c7515k.m24000K(2);
            int iM23993D = c7515k.m23993D();
            int i9 = 5;
            c7515k.m24000K(5);
            c7515k.m24006f(this.f36564a, 2);
            int i10 = 4;
            this.f36564a.m23988o(4);
            c7515k.m24000K(this.f36564a.m23981h(12));
            if (C8724v.this.f36550a == 2 && C8724v.this.f36560k == null) {
                C8724v c8724v = C8724v.this;
                c8724v.f36560k = c8724v.f36554e.mo29094b(21, new InterfaceC8725w.b(21, null, null, new byte[0]));
                C8724v.this.f36560k.mo29152b(c7522r, C8724v.this.f36557h, new InterfaceC8725w.d(iM23993D, 21, 8192));
            }
            this.f36565b.clear();
            this.f36566c.clear();
            int iM24001a = c7515k.m24001a();
            while (iM24001a > 0) {
                c7515k.m24006f(this.f36564a, i9);
                int iM23981h = this.f36564a.m23981h(8);
                this.f36564a.m23988o(3);
                int iM23981h2 = this.f36564a.m23981h(13);
                this.f36564a.m23988o(i10);
                int iM23981h3 = this.f36564a.m23981h(12);
                InterfaceC8725w.b bVarM29179c = m29179c(c7515k, iM23981h3);
                if (iM23981h == 6) {
                    iM23981h = bVarM29179c.f36571a;
                }
                iM24001a -= iM23981h3 + 5;
                int i11 = C8724v.this.f36550a == 2 ? iM23981h : iM23981h2;
                if (!C8724v.this.f36556g.get(i11)) {
                    InterfaceC8725w interfaceC8725wMo29094b = (C8724v.this.f36550a == 2 && iM23981h == 21) ? C8724v.this.f36560k : C8724v.this.f36554e.mo29094b(iM23981h, bVarM29179c);
                    if (C8724v.this.f36550a != 2 || iM23981h2 < this.f36566c.get(i11, 8192)) {
                        this.f36566c.put(i11, iM23981h2);
                        this.f36565b.put(i11, interfaceC8725wMo29094b);
                    }
                }
                i9 = 5;
                i10 = 4;
            }
            int size = this.f36566c.size();
            for (int i12 = 0; i12 < size; i12++) {
                int iKeyAt = this.f36566c.keyAt(i12);
                C8724v.this.f36556g.put(iKeyAt, true);
                InterfaceC8725w interfaceC8725wValueAt = this.f36565b.valueAt(i12);
                if (interfaceC8725wValueAt != null) {
                    if (interfaceC8725wValueAt != C8724v.this.f36560k) {
                        interfaceC8725wValueAt.mo29152b(c7522r, C8724v.this.f36557h, new InterfaceC8725w.d(iM23993D, iKeyAt, 8192));
                    }
                    C8724v.this.f36555f.put(this.f36566c.valueAt(i12), interfaceC8725wValueAt);
                }
            }
            if (C8724v.this.f36550a == 2) {
                if (C8724v.this.f36559j) {
                    return;
                }
                C8724v.this.f36557h.mo4502l();
                C8724v.this.f36558i = 0;
                C8724v.this.f36559j = true;
                return;
            }
            C8724v.this.f36555f.remove(this.f36567d);
            C8724v c8724v2 = C8724v.this;
            c8724v2.f36558i = c8724v2.f36550a != 1 ? C8724v.this.f36558i - 1 : 0;
            if (C8724v.this.f36558i == 0) {
                C8724v.this.f36557h.mo4502l();
                C8724v.this.f36559j = true;
            }
        }

        @Override // p232p2.InterfaceC8720r
        /* JADX INFO: renamed from: b */
        public void mo29159b(C7522r c7522r, InterfaceC7579g interfaceC7579g, InterfaceC8725w.d dVar) {
        }
    }

    public C8724v(int i9) {
        this(1, i9);
    }

    public C8724v(int i9, int i10) {
        this(i9, new C7522r(0L), new C8707e(i10));
    }

    public C8724v(int i9, C7522r c7522r, InterfaceC8725w.c cVar) {
        this.f36554e = (InterfaceC8725w.c) C4174a.m4861e(cVar);
        this.f36550a = i9;
        if (i9 != 1 && i9 != 2) {
            ArrayList arrayList = new ArrayList();
            this.f36551b = arrayList;
            arrayList.add(c7522r);
        } else {
            this.f36551b = Collections.singletonList(c7522r);
        }
        this.f36552c = new C7515k(new byte[9400], 0);
        this.f36556g = new SparseBooleanArray();
        this.f36555f = new SparseArray<>();
        this.f36553d = new SparseIntArray();
        m29178u();
    }
}
