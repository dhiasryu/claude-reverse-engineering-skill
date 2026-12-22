package p009a8;

import java.nio.ByteBuffer;
import p238p8.AbstractC8751c;
import p248q8.C8797b;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: a8.v */
/* JADX INFO: loaded from: classes.dex */
public class C0156v extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    int f489i;

    /* JADX INFO: renamed from: j */
    private long f490j;

    /* JADX INFO: renamed from: k */
    private long[] f491k;

    public C0156v() {
        super("stsz");
        this.f491k = new long[0];
    }

    /* JADX INFO: renamed from: o */
    public long m448o() {
        return this.f490j > 0 ? this.f489i : this.f491k.length;
    }

    /* JADX INFO: renamed from: p */
    public long m449p() {
        return this.f490j;
    }

    /* JADX INFO: renamed from: q */
    public long[] m450q() {
        return this.f491k;
    }

    /* JADX INFO: renamed from: r */
    public void m451r(long[] jArr) {
        this.f491k = jArr;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        this.f490j = C8800e.m29597j(byteBuffer);
        int iM29583a = C8797b.m29583a(C8800e.m29597j(byteBuffer));
        this.f489i = iM29583a;
        if (this.f490j == 0) {
            this.f491k = new long[iM29583a];
            for (int i9 = 0; i9 < this.f489i; i9++) {
                this.f491k[i9] = C8800e.m29597j(byteBuffer);
            }
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        C8801f.m29607g(byteBuffer, this.f490j);
        if (this.f490j != 0) {
            C8801f.m29607g(byteBuffer, this.f489i);
            return;
        }
        C8801f.m29607g(byteBuffer, this.f491k.length);
        for (long j9 : this.f491k) {
            C8801f.m29607g(byteBuffer, j9);
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return (this.f490j == 0 ? this.f491k.length * 4 : 0) + 12;
    }

    public String toString() {
        return "SampleSizeBox[sampleSize=" + m449p() + ";sampleCount=" + m448o() + "]";
    }
}
