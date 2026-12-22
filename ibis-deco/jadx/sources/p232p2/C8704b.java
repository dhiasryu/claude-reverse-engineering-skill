package p232p2;

import com.google.android.exoplayer2.Format;
import p098g2.C7334a;
import p119i3.C7514j;
import p119i3.C7515k;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: p2.b */
/* JADX INFO: loaded from: classes.dex */
public final class C8704b implements InterfaceC8710h {

    /* JADX INFO: renamed from: a */
    private final C7514j f36317a;

    /* JADX INFO: renamed from: b */
    private final C7515k f36318b;

    /* JADX INFO: renamed from: c */
    private final String f36319c;

    /* JADX INFO: renamed from: d */
    private String f36320d;

    /* JADX INFO: renamed from: e */
    private InterfaceC7587o f36321e;

    /* JADX INFO: renamed from: f */
    private int f36322f;

    /* JADX INFO: renamed from: g */
    private int f36323g;

    /* JADX INFO: renamed from: h */
    private boolean f36324h;

    /* JADX INFO: renamed from: i */
    private long f36325i;

    /* JADX INFO: renamed from: j */
    private Format f36326j;

    /* JADX INFO: renamed from: k */
    private int f36327k;

    /* JADX INFO: renamed from: l */
    private long f36328l;

    public C8704b() {
        this(null);
    }

    /* JADX INFO: renamed from: b */
    private boolean m29074b(C7515k c7515k, byte[] bArr, int i9) {
        int iMin = Math.min(c7515k.m24001a(), i9 - this.f36323g);
        c7515k.m24007g(bArr, this.f36323g, iMin);
        int i10 = this.f36323g + iMin;
        this.f36323g = i10;
        return i10 == i9;
    }

    /* JADX INFO: renamed from: g */
    private void m29075g() {
        this.f36317a.m23986m(0);
        C7334a.b bVarM23495e = C7334a.m23495e(this.f36317a);
        Format format = this.f36326j;
        if (format == null || bVarM23495e.f30073c != format.f4673s || bVarM23495e.f30072b != format.f4674t || bVarM23495e.f30071a != format.f4660f) {
            Format formatM3591h = Format.m3591h(this.f36320d, bVarM23495e.f30071a, null, -1, -1, bVarM23495e.f30073c, bVarM23495e.f30072b, null, null, 0, this.f36319c);
            this.f36326j = formatM3591h;
            this.f36321e.mo4574d(formatM3591h);
        }
        this.f36327k = bVarM23495e.f30074d;
        this.f36325i = (((long) bVarM23495e.f30075e) * 1000000) / ((long) this.f36326j.f4674t);
    }

    /* JADX INFO: renamed from: h */
    private boolean m29076h(C7515k c7515k) {
        while (true) {
            if (c7515k.m24001a() <= 0) {
                return false;
            }
            if (this.f36324h) {
                int iM24024x = c7515k.m24024x();
                if (iM24024x == 119) {
                    this.f36324h = false;
                    return true;
                }
                this.f36324h = iM24024x == 11;
            } else {
                this.f36324h = c7515k.m24024x() == 11;
            }
        }
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: a */
    public void mo29077a(C7515k c7515k) {
        while (c7515k.m24001a() > 0) {
            int i9 = this.f36322f;
            if (i9 != 0) {
                if (i9 != 1) {
                    if (i9 == 2) {
                        int iMin = Math.min(c7515k.m24001a(), this.f36327k - this.f36323g);
                        this.f36321e.mo4572b(c7515k, iMin);
                        int i10 = this.f36323g + iMin;
                        this.f36323g = i10;
                        int i11 = this.f36327k;
                        if (i10 == i11) {
                            this.f36321e.mo4573c(this.f36328l, 1, i11, 0, null);
                            this.f36328l += this.f36325i;
                            this.f36322f = 0;
                        }
                    }
                } else if (m29074b(c7515k, this.f36318b.f30623a, 128)) {
                    m29075g();
                    this.f36318b.m23999J(0);
                    this.f36321e.mo4572b(this.f36318b, 128);
                    this.f36322f = 2;
                }
            } else if (m29076h(c7515k)) {
                this.f36322f = 1;
                byte[] bArr = this.f36318b.f30623a;
                bArr[0] = 11;
                bArr[1] = 119;
                this.f36323g = 2;
            }
        }
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: c */
    public void mo29078c() {
        this.f36322f = 0;
        this.f36323g = 0;
        this.f36324h = false;
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: d */
    public void mo29079d() {
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: e */
    public void mo29080e(InterfaceC7579g interfaceC7579g, InterfaceC8725w.d dVar) {
        dVar.m29181a();
        this.f36320d = dVar.m29182b();
        this.f36321e = interfaceC7579g.mo4504q(dVar.m29183c(), 1);
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: f */
    public void mo29081f(long j9, boolean z8) {
        this.f36328l = j9;
    }

    public C8704b(String str) {
        C7514j c7514j = new C7514j(new byte[128]);
        this.f36317a = c7514j;
        this.f36318b = new C7515k(c7514j.f30619a);
        this.f36322f = 0;
        this.f36319c = str;
    }
}
