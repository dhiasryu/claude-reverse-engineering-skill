package p232p2;

import android.util.Pair;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.util.C4175b;
import java.util.Collections;
import p119i3.C7514j;
import p119i3.C7515k;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: p2.m */
/* JADX INFO: loaded from: classes.dex */
public final class C8715m implements InterfaceC8710h {

    /* JADX INFO: renamed from: a */
    private final String f36471a;

    /* JADX INFO: renamed from: b */
    private final C7515k f36472b;

    /* JADX INFO: renamed from: c */
    private final C7514j f36473c;

    /* JADX INFO: renamed from: d */
    private InterfaceC7587o f36474d;

    /* JADX INFO: renamed from: e */
    private Format f36475e;

    /* JADX INFO: renamed from: f */
    private String f36476f;

    /* JADX INFO: renamed from: g */
    private int f36477g;

    /* JADX INFO: renamed from: h */
    private int f36478h;

    /* JADX INFO: renamed from: i */
    private int f36479i;

    /* JADX INFO: renamed from: j */
    private int f36480j;

    /* JADX INFO: renamed from: k */
    private long f36481k;

    /* JADX INFO: renamed from: l */
    private boolean f36482l;

    /* JADX INFO: renamed from: m */
    private int f36483m;

    /* JADX INFO: renamed from: n */
    private int f36484n;

    /* JADX INFO: renamed from: o */
    private int f36485o;

    /* JADX INFO: renamed from: p */
    private boolean f36486p;

    /* JADX INFO: renamed from: q */
    private long f36487q;

    /* JADX INFO: renamed from: r */
    private int f36488r;

    /* JADX INFO: renamed from: s */
    private long f36489s;

    /* JADX INFO: renamed from: t */
    private int f36490t;

    public C8715m(@Nullable String str) {
        this.f36471a = str;
        C7515k c7515k = new C7515k(1024);
        this.f36472b = c7515k;
        this.f36473c = new C7514j(c7515k.f30623a);
    }

    /* JADX INFO: renamed from: b */
    private static long m29131b(C7514j c7514j) {
        return c7514j.m23981h((c7514j.m23981h(2) + 1) * 8);
    }

    /* JADX INFO: renamed from: g */
    private void m29132g(C7514j c7514j) throws ParserException {
        if (!c7514j.m23980g()) {
            this.f36482l = true;
            m29137l(c7514j);
        } else if (!this.f36482l) {
            return;
        }
        if (this.f36483m != 0) {
            throw new ParserException();
        }
        if (this.f36484n != 0) {
            throw new ParserException();
        }
        m29136k(c7514j, m29135j(c7514j));
        if (this.f36486p) {
            c7514j.m23988o((int) this.f36487q);
        }
    }

    /* JADX INFO: renamed from: h */
    private int m29133h(C7514j c7514j) throws ParserException {
        int iM23975b = c7514j.m23975b();
        Pair<Integer, Integer> pairM4868e = C4175b.m4868e(c7514j, true);
        this.f36488r = ((Integer) pairM4868e.first).intValue();
        this.f36490t = ((Integer) pairM4868e.second).intValue();
        return iM23975b - c7514j.m23975b();
    }

    /* JADX INFO: renamed from: i */
    private void m29134i(C7514j c7514j) {
        int iM23981h = c7514j.m23981h(3);
        this.f36485o = iM23981h;
        if (iM23981h == 0) {
            c7514j.m23988o(8);
            return;
        }
        if (iM23981h == 1) {
            c7514j.m23988o(9);
            return;
        }
        if (iM23981h == 3 || iM23981h == 4 || iM23981h == 5) {
            c7514j.m23988o(6);
        } else if (iM23981h == 6 || iM23981h == 7) {
            c7514j.m23988o(1);
        }
    }

    /* JADX INFO: renamed from: j */
    private int m29135j(C7514j c7514j) throws ParserException {
        int iM23981h;
        if (this.f36485o != 0) {
            throw new ParserException();
        }
        int i9 = 0;
        do {
            iM23981h = c7514j.m23981h(8);
            i9 += iM23981h;
        } while (iM23981h == 255);
        return i9;
    }

    /* JADX INFO: renamed from: k */
    private void m29136k(C7514j c7514j, int i9) {
        int iM23978e = c7514j.m23978e();
        if ((iM23978e & 7) == 0) {
            this.f36472b.m23999J(iM23978e >> 3);
        } else {
            c7514j.m23982i(this.f36472b.f30623a, 0, i9 * 8);
            this.f36472b.m23999J(0);
        }
        this.f36474d.mo4572b(this.f36472b, i9);
        this.f36474d.mo4573c(this.f36481k, 1, i9, 0, null);
        this.f36481k += this.f36489s;
    }

    /* JADX INFO: renamed from: l */
    private void m29137l(C7514j c7514j) throws ParserException {
        boolean zM23980g;
        int iM23981h = c7514j.m23981h(1);
        int iM23981h2 = iM23981h == 1 ? c7514j.m23981h(1) : 0;
        this.f36483m = iM23981h2;
        if (iM23981h2 != 0) {
            throw new ParserException();
        }
        if (iM23981h == 1) {
            m29131b(c7514j);
        }
        if (!c7514j.m23980g()) {
            throw new ParserException();
        }
        this.f36484n = c7514j.m23981h(6);
        int iM23981h3 = c7514j.m23981h(4);
        int iM23981h4 = c7514j.m23981h(3);
        if (iM23981h3 != 0 || iM23981h4 != 0) {
            throw new ParserException();
        }
        if (iM23981h == 0) {
            int iM23978e = c7514j.m23978e();
            int iM29133h = m29133h(c7514j);
            c7514j.m23986m(iM23978e);
            byte[] bArr = new byte[(iM29133h + 7) / 8];
            c7514j.m23982i(bArr, 0, iM29133h);
            Format formatM3591h = Format.m3591h(this.f36476f, "audio/mp4a-latm", null, -1, -1, this.f36490t, this.f36488r, Collections.singletonList(bArr), null, 0, this.f36471a);
            if (!formatM3591h.equals(this.f36475e)) {
                this.f36475e = formatM3591h;
                this.f36489s = 1024000000 / ((long) formatM3591h.f4674t);
                this.f36474d.mo4574d(formatM3591h);
            }
        } else {
            c7514j.m23988o(((int) m29131b(c7514j)) - m29133h(c7514j));
        }
        m29134i(c7514j);
        boolean zM23980g2 = c7514j.m23980g();
        this.f36486p = zM23980g2;
        this.f36487q = 0L;
        if (zM23980g2) {
            if (iM23981h == 1) {
                this.f36487q = m29131b(c7514j);
            } else {
                do {
                    zM23980g = c7514j.m23980g();
                    this.f36487q = (this.f36487q << 8) + ((long) c7514j.m23981h(8));
                } while (zM23980g);
            }
        }
        if (c7514j.m23980g()) {
            c7514j.m23988o(8);
        }
    }

    /* JADX INFO: renamed from: m */
    private void m29138m(int i9) {
        this.f36472b.m23996G(i9);
        this.f36473c.m23984k(this.f36472b.f30623a);
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: a */
    public void mo29077a(C7515k c7515k) throws ParserException {
        while (c7515k.m24001a() > 0) {
            int i9 = this.f36477g;
            if (i9 != 0) {
                if (i9 == 1) {
                    int iM24024x = c7515k.m24024x();
                    if ((iM24024x & 224) == 224) {
                        this.f36480j = iM24024x;
                        this.f36477g = 2;
                    } else if (iM24024x != 86) {
                        this.f36477g = 0;
                    }
                } else if (i9 == 2) {
                    int iM24024x2 = ((this.f36480j & (-225)) << 8) | c7515k.m24024x();
                    this.f36479i = iM24024x2;
                    if (iM24024x2 > this.f36472b.f30623a.length) {
                        m29138m(iM24024x2);
                    }
                    this.f36478h = 0;
                    this.f36477g = 3;
                } else if (i9 == 3) {
                    int iMin = Math.min(c7515k.m24001a(), this.f36479i - this.f36478h);
                    c7515k.m24007g(this.f36473c.f30619a, this.f36478h, iMin);
                    int i10 = this.f36478h + iMin;
                    this.f36478h = i10;
                    if (i10 == this.f36479i) {
                        this.f36473c.m23986m(0);
                        m29132g(this.f36473c);
                        this.f36477g = 0;
                    }
                }
            } else if (c7515k.m24024x() == 86) {
                this.f36477g = 1;
            }
        }
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: c */
    public void mo29078c() {
        this.f36477g = 0;
        this.f36482l = false;
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: d */
    public void mo29079d() {
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: e */
    public void mo29080e(InterfaceC7579g interfaceC7579g, InterfaceC8725w.d dVar) {
        dVar.m29181a();
        this.f36474d = interfaceC7579g.mo4504q(dVar.m29183c(), 1);
        this.f36476f = dVar.m29182b();
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: f */
    public void mo29081f(long j9, boolean z8) {
        this.f36481k = j9;
    }
}
