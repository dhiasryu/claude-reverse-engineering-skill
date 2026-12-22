package p222o2;

import com.google.android.exoplayer2.ParserException;
import java.io.EOFException;
import java.io.IOException;
import p119i3.C7515k;
import p119i3.C7524t;
import p128j2.InterfaceC7578f;

/* JADX INFO: renamed from: o2.e */
/* JADX INFO: loaded from: classes.dex */
final class C8610e {

    /* JADX INFO: renamed from: a */
    public int f35653a;

    /* JADX INFO: renamed from: b */
    public int f35654b;

    /* JADX INFO: renamed from: c */
    public long f35655c;

    /* JADX INFO: renamed from: d */
    public int f35656d;

    /* JADX INFO: renamed from: e */
    public int f35657e;

    /* JADX INFO: renamed from: f */
    public int f35658f;

    /* JADX INFO: renamed from: i */
    private static final int f35652i = C7524t.m24093r("OggS");

    /* JADX INFO: renamed from: g */
    public final int[] f35659g = new int[255];

    /* JADX INFO: renamed from: h */
    private final C7515k f35660h = new C7515k(255);

    C8610e() {
    }

    /* JADX INFO: renamed from: a */
    public boolean m28486a(InterfaceC7578f interfaceC7578f, boolean z8) throws InterruptedException, IOException {
        this.f35660h.m23995F();
        m28487b();
        if (!(interfaceC7578f.mo24256a() == -1 || interfaceC7578f.mo24256a() - interfaceC7578f.mo24259d() >= 27) || !interfaceC7578f.mo24258c(this.f35660h.f30623a, 0, 27, true)) {
            if (z8) {
                return false;
            }
            throw new EOFException();
        }
        if (this.f35660h.m24026z() != f35652i) {
            if (z8) {
                return false;
            }
            throw new ParserException("expected OggS capture pattern at begin of page");
        }
        int iM24024x = this.f35660h.m24024x();
        this.f35653a = iM24024x;
        if (iM24024x != 0) {
            if (z8) {
                return false;
            }
            throw new ParserException("unsupported bit stream revision");
        }
        this.f35654b = this.f35660h.m24024x();
        this.f35655c = this.f35660h.m24013m();
        this.f35660h.m24014n();
        this.f35660h.m24014n();
        this.f35660h.m24014n();
        int iM24024x2 = this.f35660h.m24024x();
        this.f35656d = iM24024x2;
        this.f35657e = iM24024x2 + 27;
        this.f35660h.m23995F();
        interfaceC7578f.mo24264i(this.f35660h.f30623a, 0, this.f35656d);
        for (int i9 = 0; i9 < this.f35656d; i9++) {
            this.f35659g[i9] = this.f35660h.m24024x();
            this.f35658f += this.f35659g[i9];
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public void m28487b() {
        this.f35653a = 0;
        this.f35654b = 0;
        this.f35655c = 0L;
        this.f35656d = 0;
        this.f35657e = 0;
        this.f35658f = 0;
    }
}
