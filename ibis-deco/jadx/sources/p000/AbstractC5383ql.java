package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: ql */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5383ql implements InterfaceC5675yg {

    /* JADX INFO: renamed from: b */
    public C5601wg f50945b;

    /* JADX INFO: renamed from: c */
    public C5601wg f50946c;

    /* JADX INFO: renamed from: d */
    public C5601wg f50947d;

    /* JADX INFO: renamed from: e */
    public C5601wg f50948e;

    /* JADX INFO: renamed from: f */
    public ByteBuffer f50949f;

    /* JADX INFO: renamed from: g */
    public ByteBuffer f50950g;

    /* JADX INFO: renamed from: h */
    public boolean f50951h;

    public AbstractC5383ql() {
        ByteBuffer byteBuffer = InterfaceC5675yg.f57323a;
        this.f50949f = byteBuffer;
        this.f50950g = byteBuffer;
        C5601wg c5601wg = C5601wg.f55639e;
        this.f50947d = c5601wg;
        this.f50948e = c5601wg;
        this.f50945b = c5601wg;
        this.f50946c = c5601wg;
    }

    @Override // p000.InterfaceC5675yg
    public final void flush() {
        this.f50950g = InterfaceC5675yg.f57323a;
        this.f50951h = false;
        this.f50945b = this.f50947d;
        this.f50946c = this.f50948e;
        mo1529h();
    }

    /* JADX INFO: renamed from: k */
    public final ByteBuffer m31555k(int i) {
        if (this.f50949f.capacity() < i) {
            this.f50949f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f50949f.clear();
        }
        ByteBuffer byteBuffer = this.f50949f;
        this.f50950g = byteBuffer;
        return byteBuffer;
    }

    @Override // p000.InterfaceC5675yg
    /* JADX INFO: renamed from: b */
    public ByteBuffer mo1525b() {
        ByteBuffer byteBuffer = this.f50950g;
        this.f50950g = InterfaceC5675yg.f57323a;
        return byteBuffer;
    }

    @Override // p000.InterfaceC5675yg
    /* JADX INFO: renamed from: e */
    public boolean mo1527e() {
        return this.f50951h && this.f50950g == InterfaceC5675yg.f57323a;
    }

    /* JADX INFO: renamed from: g */
    public abstract C5601wg mo1528g(C5601wg c5601wg);

    @Override // p000.InterfaceC5675yg
    /* JADX INFO: renamed from: a */
    public boolean mo25933a() {
        return this.f50948e != C5601wg.f55639e;
    }

    @Override // p000.InterfaceC5675yg
    /* JADX INFO: renamed from: d */
    public final void mo25934d() {
        this.f50951h = true;
        mo1530i();
    }

    @Override // p000.InterfaceC5675yg
    /* JADX INFO: renamed from: f */
    public final C5601wg mo25935f(C5601wg c5601wg) {
        this.f50947d = c5601wg;
        this.f50948e = mo1528g(c5601wg);
        return mo25933a() ? this.f50948e : C5601wg.f55639e;
    }

    @Override // p000.InterfaceC5675yg
    public final void reset() {
        flush();
        this.f50949f = InterfaceC5675yg.f57323a;
        C5601wg c5601wg = C5601wg.f55639e;
        this.f50947d = c5601wg;
        this.f50948e = c5601wg;
        this.f50945b = c5601wg;
        this.f50946c = c5601wg;
        mo1531j();
    }

    /* JADX INFO: renamed from: h */
    public void mo1529h() {
    }

    /* JADX INFO: renamed from: i */
    public void mo1530i() {
    }

    /* JADX INFO: renamed from: j */
    public void mo1531j() {
    }
}
