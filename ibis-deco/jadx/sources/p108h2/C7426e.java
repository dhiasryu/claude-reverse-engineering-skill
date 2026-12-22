package p108h2;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: h2.e */
/* JADX INFO: loaded from: classes.dex */
public class C7426e extends AbstractC7422a {

    /* JADX INFO: renamed from: c */
    public ByteBuffer f30326c;

    /* JADX INFO: renamed from: d */
    public long f30327d;

    /* JADX INFO: renamed from: e */
    private final int f30328e;

    /* JADX INFO: renamed from: b */
    public final C7423b f30325b = new C7423b();

    public C7426e(int i9) {
        this.f30328e = i9;
    }

    /* JADX INFO: renamed from: m */
    private ByteBuffer m23768m(int i9) {
        int i10 = this.f30328e;
        if (i10 == 1) {
            return ByteBuffer.allocate(i9);
        }
        if (i10 == 2) {
            return ByteBuffer.allocateDirect(i9);
        }
        ByteBuffer byteBuffer = this.f30326c;
        throw new IllegalStateException("Buffer too small (" + (byteBuffer == null ? 0 : byteBuffer.capacity()) + " < " + i9 + ")");
    }

    /* JADX INFO: renamed from: r */
    public static C7426e m23769r() {
        return new C7426e(0);
    }

    /* JADX INFO: renamed from: n */
    public void m23770n(int i9) throws IllegalStateException {
        ByteBuffer byteBuffer = this.f30326c;
        if (byteBuffer == null) {
            this.f30326c = m23768m(i9);
            return;
        }
        int iCapacity = byteBuffer.capacity();
        int iPosition = this.f30326c.position();
        int i10 = i9 + iPosition;
        if (iCapacity >= i10) {
            return;
        }
        ByteBuffer byteBufferM23768m = m23768m(i10);
        if (iPosition > 0) {
            this.f30326c.position(0);
            this.f30326c.limit(iPosition);
            byteBufferM23768m.put(this.f30326c);
        }
        this.f30326c = byteBufferM23768m;
    }

    /* JADX INFO: renamed from: o */
    public final void m23771o() {
        this.f30326c.flip();
    }

    /* JADX INFO: renamed from: p */
    public final boolean m23772p() {
        return m23753h(1073741824);
    }

    /* JADX INFO: renamed from: q */
    public final boolean m23773q() {
        return this.f30326c == null && this.f30328e == 0;
    }

    @Override // p108h2.AbstractC7422a
    /* JADX INFO: renamed from: f */
    public void mo23751f() {
        super.mo23751f();
        ByteBuffer byteBuffer = this.f30326c;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
    }
}
