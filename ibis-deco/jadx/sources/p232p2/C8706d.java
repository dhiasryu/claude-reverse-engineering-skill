package p232p2;

import android.util.Log;
import android.util.Pair;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.util.C4175b;
import com.inmobi.media.C6354fe;
import java.util.Arrays;
import java.util.Collections;
import p119i3.C7514j;
import p119i3.C7515k;
import p128j2.C7576d;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: p2.d */
/* JADX INFO: loaded from: classes.dex */
public final class C8706d implements InterfaceC8710h {

    /* JADX INFO: renamed from: r */
    private static final byte[] f36334r = {73, 68, 51};

    /* JADX INFO: renamed from: a */
    private final boolean f36335a;

    /* JADX INFO: renamed from: b */
    private final C7514j f36336b;

    /* JADX INFO: renamed from: c */
    private final C7515k f36337c;

    /* JADX INFO: renamed from: d */
    private final String f36338d;

    /* JADX INFO: renamed from: e */
    private String f36339e;

    /* JADX INFO: renamed from: f */
    private InterfaceC7587o f36340f;

    /* JADX INFO: renamed from: g */
    private InterfaceC7587o f36341g;

    /* JADX INFO: renamed from: h */
    private int f36342h;

    /* JADX INFO: renamed from: i */
    private int f36343i;

    /* JADX INFO: renamed from: j */
    private int f36344j;

    /* JADX INFO: renamed from: k */
    private boolean f36345k;

    /* JADX INFO: renamed from: l */
    private boolean f36346l;

    /* JADX INFO: renamed from: m */
    private long f36347m;

    /* JADX INFO: renamed from: n */
    private int f36348n;

    /* JADX INFO: renamed from: o */
    private long f36349o;

    /* JADX INFO: renamed from: p */
    private InterfaceC7587o f36350p;

    /* JADX INFO: renamed from: q */
    private long f36351q;

    public C8706d(boolean z8) {
        this(z8, null);
    }

    /* JADX INFO: renamed from: b */
    private boolean m29082b(C7515k c7515k, byte[] bArr, int i9) {
        int iMin = Math.min(c7515k.m24001a(), i9 - this.f36343i);
        c7515k.m24007g(bArr, this.f36343i, iMin);
        int i10 = this.f36343i + iMin;
        this.f36343i = i10;
        return i10 == i9;
    }

    /* JADX INFO: renamed from: g */
    private void m29083g(C7515k c7515k) {
        byte[] bArr = c7515k.f30623a;
        int iM24003c = c7515k.m24003c();
        int iM24004d = c7515k.m24004d();
        while (iM24003c < iM24004d) {
            int i9 = iM24003c + 1;
            int i10 = bArr[iM24003c] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            int i11 = this.f36344j;
            if (i11 == 512 && i10 >= 240 && i10 != 255) {
                this.f36345k = (i10 & 1) == 0;
                m29088l();
                c7515k.m23999J(i9);
                return;
            }
            int i12 = i10 | i11;
            if (i12 == 329) {
                this.f36344j = 768;
            } else if (i12 == 511) {
                this.f36344j = 512;
            } else if (i12 == 836) {
                this.f36344j = 1024;
            } else if (i12 == 1075) {
                m29089m();
                c7515k.m23999J(i9);
                return;
            } else if (i11 != 256) {
                this.f36344j = 256;
                i9--;
            }
            iM24003c = i9;
        }
        c7515k.m23999J(iM24003c);
    }

    /* JADX INFO: renamed from: h */
    private void m29084h() throws ParserException {
        this.f36336b.m23986m(0);
        if (this.f36346l) {
            this.f36336b.m23988o(10);
        } else {
            int iM23981h = this.f36336b.m23981h(2) + 1;
            if (iM23981h != 2) {
                Log.w("AdtsReader", "Detected audio object type: " + iM23981h + ", but assuming AAC LC.");
                iM23981h = 2;
            }
            int iM23981h2 = this.f36336b.m23981h(4);
            this.f36336b.m23988o(1);
            byte[] bArrM4864a = C4175b.m4864a(iM23981h, iM23981h2, this.f36336b.m23981h(3));
            Pair<Integer, Integer> pairM4869f = C4175b.m4869f(bArrM4864a);
            Format formatM3591h = Format.m3591h(this.f36339e, "audio/mp4a-latm", null, -1, -1, ((Integer) pairM4869f.second).intValue(), ((Integer) pairM4869f.first).intValue(), Collections.singletonList(bArrM4864a), null, 0, this.f36338d);
            this.f36347m = 1024000000 / ((long) formatM3591h.f4674t);
            this.f36340f.mo4574d(formatM3591h);
            this.f36346l = true;
        }
        this.f36336b.m23988o(4);
        int iM23981h3 = (this.f36336b.m23981h(13) - 2) - 5;
        if (this.f36345k) {
            iM23981h3 -= 2;
        }
        m29090n(this.f36340f, this.f36347m, 0, iM23981h3);
    }

    /* JADX INFO: renamed from: i */
    private void m29085i() {
        this.f36341g.mo4572b(this.f36337c, 10);
        this.f36337c.m23999J(6);
        m29090n(this.f36341g, 0L, 10, this.f36337c.m24023w() + 10);
    }

    /* JADX INFO: renamed from: j */
    private void m29086j(C7515k c7515k) {
        int iMin = Math.min(c7515k.m24001a(), this.f36348n - this.f36343i);
        this.f36350p.mo4572b(c7515k, iMin);
        int i9 = this.f36343i + iMin;
        this.f36343i = i9;
        int i10 = this.f36348n;
        if (i9 == i10) {
            this.f36350p.mo4573c(this.f36349o, 1, i10, 0, null);
            this.f36349o += this.f36351q;
            m29087k();
        }
    }

    /* JADX INFO: renamed from: k */
    private void m29087k() {
        this.f36342h = 0;
        this.f36343i = 0;
        this.f36344j = 256;
    }

    /* JADX INFO: renamed from: l */
    private void m29088l() {
        this.f36342h = 2;
        this.f36343i = 0;
    }

    /* JADX INFO: renamed from: m */
    private void m29089m() {
        this.f36342h = 1;
        this.f36343i = f36334r.length;
        this.f36348n = 0;
        this.f36337c.m23999J(0);
    }

    /* JADX INFO: renamed from: n */
    private void m29090n(InterfaceC7587o interfaceC7587o, long j9, int i9, int i10) {
        this.f36342h = 3;
        this.f36343i = i9;
        this.f36350p = interfaceC7587o;
        this.f36351q = j9;
        this.f36348n = i10;
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: a */
    public void mo29077a(C7515k c7515k) throws ParserException {
        while (c7515k.m24001a() > 0) {
            int i9 = this.f36342h;
            if (i9 == 0) {
                m29083g(c7515k);
            } else if (i9 != 1) {
                if (i9 == 2) {
                    if (m29082b(c7515k, this.f36336b.f30619a, this.f36345k ? 7 : 5)) {
                        m29084h();
                    }
                } else if (i9 == 3) {
                    m29086j(c7515k);
                }
            } else if (m29082b(c7515k, this.f36337c.f30623a, 10)) {
                m29085i();
            }
        }
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: c */
    public void mo29078c() {
        m29087k();
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: d */
    public void mo29079d() {
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: e */
    public void mo29080e(InterfaceC7579g interfaceC7579g, InterfaceC8725w.d dVar) {
        dVar.m29181a();
        this.f36339e = dVar.m29182b();
        this.f36340f = interfaceC7579g.mo4504q(dVar.m29183c(), 1);
        if (!this.f36335a) {
            this.f36341g = new C7576d();
            return;
        }
        dVar.m29181a();
        InterfaceC7587o interfaceC7587oMo4504q = interfaceC7579g.mo4504q(dVar.m29183c(), 4);
        this.f36341g = interfaceC7587oMo4504q;
        interfaceC7587oMo4504q.mo4574d(Format.m3594l(dVar.m29182b(), "application/id3", null, -1, null));
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: f */
    public void mo29081f(long j9, boolean z8) {
        this.f36349o = j9;
    }

    public C8706d(boolean z8, String str) {
        this.f36336b = new C7514j(new byte[7]);
        this.f36337c = new C7515k(Arrays.copyOf(f36334r, 10));
        m29087k();
        this.f36335a = z8;
        this.f36338d = str;
    }
}
