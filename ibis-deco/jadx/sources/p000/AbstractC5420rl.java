package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: rl */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5420rl implements InterfaceC5712zg {

    /* JADX INFO: renamed from: b */
    public C5638xg f51794b;

    /* JADX INFO: renamed from: c */
    public C5638xg f51795c;

    /* JADX INFO: renamed from: d */
    public C5638xg f51796d;

    /* JADX INFO: renamed from: e */
    public C5638xg f51797e;

    /* JADX INFO: renamed from: f */
    public ByteBuffer f51798f;

    /* JADX INFO: renamed from: g */
    public ByteBuffer f51799g;

    /* JADX INFO: renamed from: h */
    public boolean f51800h;

    public AbstractC5420rl() {
        ByteBuffer byteBuffer = InterfaceC5712zg.f58157a;
        this.f51798f = byteBuffer;
        this.f51799g = byteBuffer;
        C5638xg c5638xg = C5638xg.f56444e;
        this.f51796d = c5638xg;
        this.f51797e = c5638xg;
        this.f51794b = c5638xg;
        this.f51795c = c5638xg;
    }

    @Override // p000.InterfaceC5712zg
    public final void flush() {
        this.f51799g = InterfaceC5712zg.f58157a;
        this.f51800h = false;
        this.f51794b = this.f51796d;
        this.f51795c = this.f51797e;
        mo25230h();
    }

    /* JADX INFO: renamed from: k */
    public final ByteBuffer m31847k(int i) {
        if (this.f51798f.capacity() < i) {
            this.f51798f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f51798f.clear();
        }
        ByteBuffer byteBuffer = this.f51798f;
        this.f51799g = byteBuffer;
        return byteBuffer;
    }

    @Override // p000.InterfaceC5712zg
    /* JADX INFO: renamed from: b */
    public ByteBuffer mo25226b() {
        ByteBuffer byteBuffer = this.f51799g;
        this.f51799g = InterfaceC5712zg.f58157a;
        return byteBuffer;
    }

    @Override // p000.InterfaceC5712zg
    /* JADX INFO: renamed from: e */
    public boolean mo25228e() {
        return this.f51800h && this.f51799g == InterfaceC5712zg.f58157a;
    }

    /* JADX INFO: renamed from: g */
    public abstract C5638xg mo25229g(C5638xg c5638xg);

    @Override // p000.InterfaceC5712zg
    /* JADX INFO: renamed from: a */
    public boolean mo26321a() {
        return this.f51797e != C5638xg.f56444e;
    }

    @Override // p000.InterfaceC5712zg
    /* JADX INFO: renamed from: d */
    public final void mo26322d() {
        this.f51800h = true;
        mo25231i();
    }

    @Override // p000.InterfaceC5712zg
    /* JADX INFO: renamed from: f */
    public final C5638xg mo26323f(C5638xg c5638xg) {
        this.f51796d = c5638xg;
        this.f51797e = mo25229g(c5638xg);
        return mo26321a() ? this.f51797e : C5638xg.f56444e;
    }

    @Override // p000.InterfaceC5712zg
    public final void reset() {
        flush();
        this.f51798f = InterfaceC5712zg.f58157a;
        C5638xg c5638xg = C5638xg.f56444e;
        this.f51796d = c5638xg;
        this.f51797e = c5638xg;
        this.f51794b = c5638xg;
        this.f51795c = c5638xg;
        mo25232j();
    }

    /* JADX INFO: renamed from: h */
    public void mo25230h() {
    }

    /* JADX INFO: renamed from: i */
    public void mo25231i() {
    }

    /* JADX INFO: renamed from: j */
    public void mo25232j() {
    }
}
