package p232p2;

import com.google.android.exoplayer2.Format;
import p098g2.C7336c;
import p119i3.C7515k;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: p2.f */
/* JADX INFO: loaded from: classes.dex */
public final class C8708f implements InterfaceC8710h {

    /* JADX INFO: renamed from: b */
    private final String f36355b;

    /* JADX INFO: renamed from: c */
    private String f36356c;

    /* JADX INFO: renamed from: d */
    private InterfaceC7587o f36357d;

    /* JADX INFO: renamed from: f */
    private int f36359f;

    /* JADX INFO: renamed from: g */
    private int f36360g;

    /* JADX INFO: renamed from: h */
    private long f36361h;

    /* JADX INFO: renamed from: i */
    private Format f36362i;

    /* JADX INFO: renamed from: j */
    private int f36363j;

    /* JADX INFO: renamed from: k */
    private long f36364k;

    /* JADX INFO: renamed from: a */
    private final C7515k f36354a = new C7515k(new byte[18]);

    /* JADX INFO: renamed from: e */
    private int f36358e = 0;

    public C8708f(String str) {
        this.f36355b = str;
    }

    /* JADX INFO: renamed from: b */
    private boolean m29095b(C7515k c7515k, byte[] bArr, int i9) {
        int iMin = Math.min(c7515k.m24001a(), i9 - this.f36359f);
        c7515k.m24007g(bArr, this.f36359f, iMin);
        int i10 = this.f36359f + iMin;
        this.f36359f = i10;
        return i10 == i9;
    }

    /* JADX INFO: renamed from: g */
    private void m29096g() {
        byte[] bArr = this.f36354a.f30623a;
        if (this.f36362i == null) {
            Format formatM23510g = C7336c.m23510g(bArr, this.f36356c, this.f36355b, null);
            this.f36362i = formatM23510g;
            this.f36357d.mo4574d(formatM23510g);
        }
        this.f36363j = C7336c.m23504a(bArr);
        this.f36361h = (int) ((((long) C7336c.m23509f(bArr)) * 1000000) / ((long) this.f36362i.f4674t));
    }

    /* JADX INFO: renamed from: h */
    private boolean m29097h(C7515k c7515k) {
        while (c7515k.m24001a() > 0) {
            int i9 = this.f36360g << 8;
            this.f36360g = i9;
            int iM24024x = i9 | c7515k.m24024x();
            this.f36360g = iM24024x;
            if (C7336c.m23507d(iM24024x)) {
                byte[] bArr = this.f36354a.f30623a;
                int i10 = this.f36360g;
                bArr[0] = (byte) ((i10 >> 24) & 255);
                bArr[1] = (byte) ((i10 >> 16) & 255);
                bArr[2] = (byte) ((i10 >> 8) & 255);
                bArr[3] = (byte) (i10 & 255);
                this.f36359f = 4;
                this.f36360g = 0;
                return true;
            }
        }
        return false;
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: a */
    public void mo29077a(C7515k c7515k) {
        while (c7515k.m24001a() > 0) {
            int i9 = this.f36358e;
            if (i9 != 0) {
                if (i9 != 1) {
                    if (i9 == 2) {
                        int iMin = Math.min(c7515k.m24001a(), this.f36363j - this.f36359f);
                        this.f36357d.mo4572b(c7515k, iMin);
                        int i10 = this.f36359f + iMin;
                        this.f36359f = i10;
                        int i11 = this.f36363j;
                        if (i10 == i11) {
                            this.f36357d.mo4573c(this.f36364k, 1, i11, 0, null);
                            this.f36364k += this.f36361h;
                            this.f36358e = 0;
                        }
                    }
                } else if (m29095b(c7515k, this.f36354a.f30623a, 18)) {
                    m29096g();
                    this.f36354a.m23999J(0);
                    this.f36357d.mo4572b(this.f36354a, 18);
                    this.f36358e = 2;
                }
            } else if (m29097h(c7515k)) {
                this.f36358e = 1;
            }
        }
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: c */
    public void mo29078c() {
        this.f36358e = 0;
        this.f36359f = 0;
        this.f36360g = 0;
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: d */
    public void mo29079d() {
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: e */
    public void mo29080e(InterfaceC7579g interfaceC7579g, InterfaceC8725w.d dVar) {
        dVar.m29181a();
        this.f36356c = dVar.m29182b();
        this.f36357d = interfaceC7579g.mo4504q(dVar.m29183c(), 1);
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: f */
    public void mo29081f(long j9, boolean z8) {
        this.f36364k = j9;
    }
}
