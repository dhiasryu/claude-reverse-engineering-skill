package p009a8;

import java.nio.ByteBuffer;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: a8.g0 */
/* JADX INFO: loaded from: classes.dex */
public class C0141g0 extends AbstractC0128a {

    /* JADX INFO: renamed from: i */
    private int f435i;

    /* JADX INFO: renamed from: j */
    private int[] f436j;

    public C0141g0() {
        super("vmhd");
        this.f435i = 0;
        this.f436j = new int[]{0, 0, 0};
        m29328l(1);
    }

    /* JADX INFO: renamed from: o */
    public int m403o() {
        return this.f435i;
    }

    /* JADX INFO: renamed from: p */
    public int[] m404p() {
        return this.f436j;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        this.f435i = C8800e.m29595h(byteBuffer);
        this.f436j = new int[3];
        for (int i9 = 0; i9 < 3; i9++) {
            this.f436j[i9] = C8800e.m29595h(byteBuffer);
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        C8801f.m29605e(byteBuffer, this.f435i);
        for (int i9 : this.f436j) {
            C8801f.m29605e(byteBuffer, i9);
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return 12L;
    }

    public String toString() {
        return "VideoMediaHeaderBox[graphicsmode=" + m403o() + ";opcolor0=" + m404p()[0] + ";opcolor1=" + m404p()[1] + ";opcolor2=" + m404p()[2] + "]";
    }
}
