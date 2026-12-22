package p232p2;

import com.google.android.exoplayer2.Format;
import com.inmobi.media.C6354fe;
import p119i3.C7515k;
import p128j2.C7583k;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: p2.n */
/* JADX INFO: loaded from: classes.dex */
public final class C8716n implements InterfaceC8710h {

    /* JADX INFO: renamed from: a */
    private final C7515k f36491a;

    /* JADX INFO: renamed from: b */
    private final C7583k f36492b;

    /* JADX INFO: renamed from: c */
    private final String f36493c;

    /* JADX INFO: renamed from: d */
    private String f36494d;

    /* JADX INFO: renamed from: e */
    private InterfaceC7587o f36495e;

    /* JADX INFO: renamed from: f */
    private int f36496f;

    /* JADX INFO: renamed from: g */
    private int f36497g;

    /* JADX INFO: renamed from: h */
    private boolean f36498h;

    /* JADX INFO: renamed from: i */
    private boolean f36499i;

    /* JADX INFO: renamed from: j */
    private long f36500j;

    /* JADX INFO: renamed from: k */
    private int f36501k;

    /* JADX INFO: renamed from: l */
    private long f36502l;

    public C8716n() {
        this(null);
    }

    /* JADX INFO: renamed from: b */
    private void m29139b(C7515k c7515k) {
        byte[] bArr = c7515k.f30623a;
        int iM24004d = c7515k.m24004d();
        for (int iM24003c = c7515k.m24003c(); iM24003c < iM24004d; iM24003c++) {
            boolean z8 = (bArr[iM24003c] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) == 255;
            boolean z9 = this.f36499i && (bArr[iM24003c] & 224) == 224;
            this.f36499i = z8;
            if (z9) {
                c7515k.m23999J(iM24003c + 1);
                this.f36499i = false;
                this.f36491a.f30623a[1] = bArr[iM24003c];
                this.f36497g = 2;
                this.f36496f = 1;
                return;
            }
        }
        c7515k.m23999J(iM24004d);
    }

    /* JADX INFO: renamed from: g */
    private void m29140g(C7515k c7515k) {
        int iMin = Math.min(c7515k.m24001a(), this.f36501k - this.f36497g);
        this.f36495e.mo4572b(c7515k, iMin);
        int i9 = this.f36497g + iMin;
        this.f36497g = i9;
        int i10 = this.f36501k;
        if (i9 < i10) {
            return;
        }
        this.f36495e.mo4573c(this.f36502l, 1, i10, 0, null);
        this.f36502l += this.f36500j;
        this.f36497g = 0;
        this.f36496f = 0;
    }

    /* JADX INFO: renamed from: h */
    private void m29141h(C7515k c7515k) {
        int iMin = Math.min(c7515k.m24001a(), 4 - this.f36497g);
        c7515k.m24007g(this.f36491a.f30623a, this.f36497g, iMin);
        int i9 = this.f36497g + iMin;
        this.f36497g = i9;
        if (i9 < 4) {
            return;
        }
        this.f36491a.m23999J(0);
        if (!C7583k.m24273b(this.f36491a.m24009i(), this.f36492b)) {
            this.f36497g = 0;
            this.f36496f = 1;
            return;
        }
        C7583k c7583k = this.f36492b;
        this.f36501k = c7583k.f30767c;
        if (!this.f36498h) {
            long j9 = ((long) c7583k.f30771g) * 1000000;
            int i10 = c7583k.f30768d;
            this.f36500j = j9 / ((long) i10);
            this.f36495e.mo4574d(Format.m3591h(this.f36494d, c7583k.f30766b, null, -1, 4096, c7583k.f30769e, i10, null, null, 0, this.f36493c));
            this.f36498h = true;
        }
        this.f36491a.m23999J(0);
        this.f36495e.mo4572b(this.f36491a, 4);
        this.f36496f = 2;
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: a */
    public void mo29077a(C7515k c7515k) {
        while (c7515k.m24001a() > 0) {
            int i9 = this.f36496f;
            if (i9 == 0) {
                m29139b(c7515k);
            } else if (i9 == 1) {
                m29141h(c7515k);
            } else if (i9 == 2) {
                m29140g(c7515k);
            }
        }
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: c */
    public void mo29078c() {
        this.f36496f = 0;
        this.f36497g = 0;
        this.f36499i = false;
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: d */
    public void mo29079d() {
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: e */
    public void mo29080e(InterfaceC7579g interfaceC7579g, InterfaceC8725w.d dVar) {
        dVar.m29181a();
        this.f36494d = dVar.m29182b();
        this.f36495e = interfaceC7579g.mo4504q(dVar.m29183c(), 1);
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: f */
    public void mo29081f(long j9, boolean z8) {
        this.f36502l = j9;
    }

    public C8716n(String str) {
        this.f36496f = 0;
        C7515k c7515k = new C7515k(4);
        this.f36491a = c7515k;
        c7515k.f30623a[0] = -1;
        this.f36492b = new C7583k();
        this.f36493c = str;
    }
}
