package p009a8;

import java.nio.ByteBuffer;
import p238p8.AbstractC8751c;
import p248q8.C8797b;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: a8.c0 */
/* JADX INFO: loaded from: classes.dex */
public class C0133c0 extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    private long[] f418i;

    public C0133c0() {
        super("stss");
    }

    /* JADX INFO: renamed from: o */
    public void m376o(long[] jArr) {
        this.f418i = jArr;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        int iM29583a = C8797b.m29583a(C8800e.m29597j(byteBuffer));
        this.f418i = new long[iM29583a];
        for (int i9 = 0; i9 < iM29583a; i9++) {
            this.f418i[i9] = C8800e.m29597j(byteBuffer);
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        C8801f.m29607g(byteBuffer, this.f418i.length);
        for (long j9 : this.f418i) {
            C8801f.m29607g(byteBuffer, j9);
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return (this.f418i.length * 4) + 8;
    }

    public String toString() {
        return "SyncSampleBox[entryCount=" + this.f418i.length + "]";
    }
}
