package p232p2;

import android.util.Log;
import com.google.android.exoplayer2.ParserException;
import p119i3.C7514j;
import p119i3.C7515k;
import p119i3.C7522r;
import p128j2.InterfaceC7579g;

/* JADX INFO: renamed from: p2.p */
/* JADX INFO: loaded from: classes.dex */
public final class C8718p implements InterfaceC8725w {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8710h f36508a;

    /* JADX INFO: renamed from: d */
    private int f36511d;

    /* JADX INFO: renamed from: e */
    private C7522r f36512e;

    /* JADX INFO: renamed from: f */
    private boolean f36513f;

    /* JADX INFO: renamed from: g */
    private boolean f36514g;

    /* JADX INFO: renamed from: h */
    private boolean f36515h;

    /* JADX INFO: renamed from: i */
    private int f36516i;

    /* JADX INFO: renamed from: j */
    private int f36517j;

    /* JADX INFO: renamed from: k */
    private boolean f36518k;

    /* JADX INFO: renamed from: l */
    private long f36519l;

    /* JADX INFO: renamed from: b */
    private final C7514j f36509b = new C7514j(new byte[10]);

    /* JADX INFO: renamed from: c */
    private int f36510c = 0;

    public C8718p(InterfaceC8710h interfaceC8710h) {
        this.f36508a = interfaceC8710h;
    }

    /* JADX INFO: renamed from: d */
    private boolean m29147d(C7515k c7515k, byte[] bArr, int i9) {
        int iMin = Math.min(c7515k.m24001a(), i9 - this.f36511d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            c7515k.m24000K(iMin);
        } else {
            c7515k.m24007g(bArr, this.f36511d, iMin);
        }
        int i10 = this.f36511d + iMin;
        this.f36511d = i10;
        return i10 == i9;
    }

    /* JADX INFO: renamed from: e */
    private boolean m29148e() {
        this.f36509b.m23986m(0);
        int iM23981h = this.f36509b.m23981h(24);
        if (iM23981h != 1) {
            Log.w("PesReader", "Unexpected start code prefix: " + iM23981h);
            this.f36517j = -1;
            return false;
        }
        this.f36509b.m23988o(8);
        int iM23981h2 = this.f36509b.m23981h(16);
        this.f36509b.m23988o(5);
        this.f36518k = this.f36509b.m23980g();
        this.f36509b.m23988o(2);
        this.f36513f = this.f36509b.m23980g();
        this.f36514g = this.f36509b.m23980g();
        this.f36509b.m23988o(6);
        int iM23981h3 = this.f36509b.m23981h(8);
        this.f36516i = iM23981h3;
        if (iM23981h2 == 0) {
            this.f36517j = -1;
        } else {
            this.f36517j = ((iM23981h2 + 6) - 9) - iM23981h3;
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    private void m29149f() {
        this.f36509b.m23986m(0);
        this.f36519l = -9223372036854775807L;
        if (this.f36513f) {
            this.f36509b.m23988o(4);
            long jM23981h = ((long) this.f36509b.m23981h(3)) << 30;
            this.f36509b.m23988o(1);
            long jM23981h2 = jM23981h | ((long) (this.f36509b.m23981h(15) << 15));
            this.f36509b.m23988o(1);
            long jM23981h3 = jM23981h2 | ((long) this.f36509b.m23981h(15));
            this.f36509b.m23988o(1);
            if (!this.f36515h && this.f36514g) {
                this.f36509b.m23988o(4);
                long jM23981h4 = ((long) this.f36509b.m23981h(3)) << 30;
                this.f36509b.m23988o(1);
                long jM23981h5 = jM23981h4 | ((long) (this.f36509b.m23981h(15) << 15));
                this.f36509b.m23988o(1);
                long jM23981h6 = jM23981h5 | ((long) this.f36509b.m23981h(15));
                this.f36509b.m23988o(1);
                this.f36512e.m24048b(jM23981h6);
                this.f36515h = true;
            }
            this.f36519l = this.f36512e.m24048b(jM23981h3);
        }
    }

    /* JADX INFO: renamed from: g */
    private void m29150g(int i9) {
        this.f36510c = i9;
        this.f36511d = 0;
    }

    @Override // p232p2.InterfaceC8725w
    /* JADX INFO: renamed from: a */
    public final void mo29151a(C7515k c7515k, boolean z8) throws ParserException {
        if (z8) {
            int i9 = this.f36510c;
            if (i9 == 2) {
                Log.w("PesReader", "Unexpected start indicator reading extended header");
            } else if (i9 == 3) {
                if (this.f36517j != -1) {
                    Log.w("PesReader", "Unexpected start indicator: expected " + this.f36517j + " more bytes");
                }
                this.f36508a.mo29079d();
            }
            m29150g(1);
        }
        while (c7515k.m24001a() > 0) {
            int i10 = this.f36510c;
            if (i10 != 0) {
                if (i10 != 1) {
                    if (i10 == 2) {
                        if (m29147d(c7515k, this.f36509b.f30619a, Math.min(10, this.f36516i)) && m29147d(c7515k, null, this.f36516i)) {
                            m29149f();
                            this.f36508a.mo29081f(this.f36519l, this.f36518k);
                            m29150g(3);
                        }
                    } else if (i10 == 3) {
                        int iM24001a = c7515k.m24001a();
                        int i11 = this.f36517j;
                        int i12 = i11 != -1 ? iM24001a - i11 : 0;
                        if (i12 > 0) {
                            iM24001a -= i12;
                            c7515k.m23998I(c7515k.m24003c() + iM24001a);
                        }
                        this.f36508a.mo29077a(c7515k);
                        int i13 = this.f36517j;
                        if (i13 != -1) {
                            int i14 = i13 - iM24001a;
                            this.f36517j = i14;
                            if (i14 == 0) {
                                this.f36508a.mo29079d();
                                m29150g(1);
                            }
                        }
                    }
                } else if (m29147d(c7515k, this.f36509b.f30619a, 9)) {
                    m29150g(m29148e() ? 2 : 0);
                }
            } else {
                c7515k.m24000K(c7515k.m24001a());
            }
        }
    }

    @Override // p232p2.InterfaceC8725w
    /* JADX INFO: renamed from: b */
    public void mo29152b(C7522r c7522r, InterfaceC7579g interfaceC7579g, InterfaceC8725w.d dVar) {
        this.f36512e = c7522r;
        this.f36508a.mo29080e(interfaceC7579g, dVar);
    }

    @Override // p232p2.InterfaceC8725w
    /* JADX INFO: renamed from: c */
    public final void mo29153c() {
        this.f36510c = 0;
        this.f36511d = 0;
        this.f36515h = false;
        this.f36508a.mo29078c();
    }
}
