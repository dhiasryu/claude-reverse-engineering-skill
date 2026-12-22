package p257r7;

import java.io.IOException;
import java.util.List;
import okhttp3.internal.connection.C8636c;
import okhttp3.internal.connection.C8638e;
import p196n7.AbstractC8366p;
import p196n7.C8346a0;
import p196n7.C8350c0;
import p196n7.InterfaceC8353e;
import p196n7.InterfaceC8359i;
import p196n7.InterfaceC8371u;

/* JADX INFO: renamed from: r7.g */
/* JADX INFO: loaded from: classes2.dex */
public final class C8843g implements InterfaceC8371u.a {

    /* JADX INFO: renamed from: a */
    private final List<InterfaceC8371u> f37093a;

    /* JADX INFO: renamed from: b */
    private final C8638e f37094b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC8839c f37095c;

    /* JADX INFO: renamed from: d */
    private final C8636c f37096d;

    /* JADX INFO: renamed from: e */
    private final int f37097e;

    /* JADX INFO: renamed from: f */
    private final C8346a0 f37098f;

    /* JADX INFO: renamed from: g */
    private final InterfaceC8353e f37099g;

    /* JADX INFO: renamed from: h */
    private final AbstractC8366p f37100h;

    /* JADX INFO: renamed from: i */
    private final int f37101i;

    /* JADX INFO: renamed from: j */
    private final int f37102j;

    /* JADX INFO: renamed from: k */
    private final int f37103k;

    /* JADX INFO: renamed from: l */
    private int f37104l;

    public C8843g(List<InterfaceC8371u> list, C8638e c8638e, InterfaceC8839c interfaceC8839c, C8636c c8636c, int i9, C8346a0 c8346a0, InterfaceC8353e interfaceC8353e, AbstractC8366p abstractC8366p, int i10, int i11, int i12) {
        this.f37093a = list;
        this.f37096d = c8636c;
        this.f37094b = c8638e;
        this.f37095c = interfaceC8839c;
        this.f37097e = i9;
        this.f37098f = c8346a0;
        this.f37099g = interfaceC8353e;
        this.f37100h = abstractC8366p;
        this.f37101i = i10;
        this.f37102j = i11;
        this.f37103k = i12;
    }

    /* JADX INFO: renamed from: f */
    public InterfaceC8353e m29793f() {
        return this.f37099g;
    }

    /* JADX INFO: renamed from: g */
    public InterfaceC8359i m29794g() {
        return this.f37096d;
    }

    /* JADX INFO: renamed from: h */
    public AbstractC8366p m29795h() {
        return this.f37100h;
    }

    /* JADX INFO: renamed from: i */
    public InterfaceC8839c m29796i() {
        return this.f37095c;
    }

    /* JADX INFO: renamed from: j */
    public C8350c0 m29797j(C8346a0 c8346a0, C8638e c8638e, InterfaceC8839c interfaceC8839c, C8636c c8636c) throws IOException {
        if (this.f37097e >= this.f37093a.size()) {
            throw new AssertionError();
        }
        this.f37104l++;
        if (this.f37095c != null && !this.f37096d.m28620s(c8346a0.m26894i())) {
            throw new IllegalStateException("network interceptor " + this.f37093a.get(this.f37097e - 1) + " must retain the same host and port");
        }
        if (this.f37095c != null && this.f37104l > 1) {
            throw new IllegalStateException("network interceptor " + this.f37093a.get(this.f37097e - 1) + " must call proceed() exactly once");
        }
        C8843g c8843g = new C8843g(this.f37093a, c8638e, interfaceC8839c, c8636c, this.f37097e + 1, c8346a0, this.f37099g, this.f37100h, this.f37101i, this.f37102j, this.f37103k);
        InterfaceC8371u interfaceC8371u = this.f37093a.get(this.f37097e);
        C8350c0 c8350c0Mo22491a = interfaceC8371u.mo22491a(c8843g);
        if (interfaceC8839c != null && this.f37097e + 1 < this.f37093a.size() && c8843g.f37104l != 1) {
            throw new IllegalStateException("network interceptor " + interfaceC8371u + " must call proceed() exactly once");
        }
        if (c8350c0Mo22491a == null) {
            throw new NullPointerException("interceptor " + interfaceC8371u + " returned null");
        }
        if (c8350c0Mo22491a.m26945c() != null) {
            return c8350c0Mo22491a;
        }
        throw new IllegalStateException("interceptor " + interfaceC8371u + " returned a response with no body");
    }

    /* JADX INFO: renamed from: k */
    public C8638e m29798k() {
        return this.f37094b;
    }

    @Override // p196n7.InterfaceC8371u.a
    /* JADX INFO: renamed from: a */
    public int mo27169a() {
        return this.f37102j;
    }

    @Override // p196n7.InterfaceC8371u.a
    /* JADX INFO: renamed from: b */
    public int mo27170b() {
        return this.f37103k;
    }

    @Override // p196n7.InterfaceC8371u.a
    /* JADX INFO: renamed from: c */
    public C8350c0 mo27171c(C8346a0 c8346a0) throws IOException {
        return m29797j(c8346a0, this.f37094b, this.f37095c, this.f37096d);
    }

    @Override // p196n7.InterfaceC8371u.a
    /* JADX INFO: renamed from: d */
    public int mo27172d() {
        return this.f37101i;
    }

    @Override // p196n7.InterfaceC8371u.a
    /* JADX INFO: renamed from: e */
    public C8346a0 mo27173e() {
        return this.f37098f;
    }
}
