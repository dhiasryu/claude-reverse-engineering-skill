package p300w2;

import java.util.List;
import p108h2.AbstractC7427f;

/* JADX INFO: renamed from: w2.g */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9101g extends AbstractC7427f implements InterfaceC9097c {

    /* JADX INFO: renamed from: c */
    private InterfaceC9097c f38688c;

    /* JADX INFO: renamed from: d */
    private long f38689d;

    /* JADX INFO: renamed from: n */
    public void m31013n(long j9, InterfaceC9097c interfaceC9097c, long j10) {
        this.f30329b = j9;
        this.f38688c = interfaceC9097c;
        if (j10 != Long.MAX_VALUE) {
            j9 = j10;
        }
        this.f38689d = j9;
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: a */
    public int mo207a(long j9) {
        return this.f38688c.mo207a(j9 - this.f38689d);
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: b */
    public long mo208b(int i9) {
        return this.f38688c.mo208b(i9) + this.f38689d;
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: c */
    public List<C9096b> mo209c(long j9) {
        return this.f38688c.mo209c(j9 - this.f38689d);
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: d */
    public int mo210d() {
        return this.f38688c.mo210d();
    }

    @Override // p108h2.AbstractC7422a
    /* JADX INFO: renamed from: f */
    public void mo23751f() {
        super.mo23751f();
        this.f38688c = null;
    }

    /* JADX INFO: renamed from: m */
    public abstract void mo4601m();
}
