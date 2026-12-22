package p009a8;

import java.nio.ByteBuffer;
import p238p8.AbstractC8751c;
import p248q8.C8797b;
import p248q8.C8800e;
import p248q8.C8801f;
import p323y7.C9259d;

/* JADX INFO: renamed from: a8.r */
/* JADX INFO: loaded from: classes.dex */
public class C0152r extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    private long[] f477i;

    /* JADX INFO: renamed from: j */
    private String f478j;

    /* JADX INFO: renamed from: k */
    private String f479k;

    public C0152r() {
        super("saio");
        this.f477i = new long[0];
    }

    /* JADX INFO: renamed from: o */
    public long[] m434o() {
        return this.f477i;
    }

    /* JADX INFO: renamed from: p */
    public void m435p(long[] jArr) {
        this.f477i = jArr;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        if ((m29325i() & 1) == 1) {
            this.f478j = C8800e.m29589b(byteBuffer);
            this.f479k = C8800e.m29589b(byteBuffer);
        }
        int iM29583a = C8797b.m29583a(C8800e.m29597j(byteBuffer));
        this.f477i = new long[iM29583a];
        for (int i9 = 0; i9 < iM29583a; i9++) {
            if (m29326j() == 0) {
                this.f477i[i9] = C8800e.m29597j(byteBuffer);
            } else {
                this.f477i[i9] = C8800e.m29599l(byteBuffer);
            }
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        if ((m29325i() & 1) == 1) {
            byteBuffer.put(C9259d.m31579u(this.f478j));
            byteBuffer.put(C9259d.m31579u(this.f479k));
        }
        C8801f.m29607g(byteBuffer, this.f477i.length);
        for (long j9 : this.f477i) {
            Long lValueOf = Long.valueOf(j9);
            if (m29326j() == 0) {
                C8801f.m29607g(byteBuffer, lValueOf.longValue());
            } else {
                C8801f.m29609i(byteBuffer, lValueOf.longValue());
            }
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return (m29326j() == 0 ? this.f477i.length * 4 : this.f477i.length * 8) + 8 + ((m29325i() & 1) != 1 ? 0 : 8);
    }
}
