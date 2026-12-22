package p009a8;

import java.nio.ByteBuffer;
import p248q8.C8797b;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: a8.z */
/* JADX INFO: loaded from: classes.dex */
public class C0160z extends AbstractC0130b {

    /* JADX INFO: renamed from: i */
    private long[] f497i;

    public C0160z() {
        super("stco");
        this.f497i = new long[0];
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        int iM29583a = C8797b.m29583a(C8800e.m29597j(byteBuffer));
        this.f497i = new long[iM29583a];
        for (int i9 = 0; i9 < iM29583a; i9++) {
            this.f497i[i9] = C8800e.m29597j(byteBuffer);
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        C8801f.m29607g(byteBuffer, this.f497i.length);
        for (long j9 : this.f497i) {
            C8801f.m29607g(byteBuffer, j9);
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return (this.f497i.length * 4) + 8;
    }

    @Override // p009a8.AbstractC0130b
    /* JADX INFO: renamed from: o */
    public long[] mo371o() {
        return this.f497i;
    }

    @Override // p009a8.AbstractC0130b
    /* JADX INFO: renamed from: p */
    public void mo372p(long[] jArr) {
        this.f497i = jArr;
    }
}
