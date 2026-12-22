package p009a8;

import java.nio.ByteBuffer;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: a8.k */
/* JADX INFO: loaded from: classes.dex */
public class C0145k extends AbstractC0128a {

    /* JADX INFO: renamed from: i */
    private int f452i;

    /* JADX INFO: renamed from: j */
    private int f453j;

    /* JADX INFO: renamed from: k */
    private long f454k;

    /* JADX INFO: renamed from: l */
    private long f455l;

    public C0145k() {
        super("hmhd");
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        this.f452i = C8800e.m29595h(byteBuffer);
        this.f453j = C8800e.m29595h(byteBuffer);
        this.f454k = C8800e.m29597j(byteBuffer);
        this.f455l = C8800e.m29597j(byteBuffer);
        C8800e.m29597j(byteBuffer);
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        C8801f.m29605e(byteBuffer, this.f452i);
        C8801f.m29605e(byteBuffer, this.f453j);
        C8801f.m29607g(byteBuffer, this.f454k);
        C8801f.m29607g(byteBuffer, this.f455l);
        C8801f.m29607g(byteBuffer, 0L);
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return 20L;
    }

    public String toString() {
        return "HintMediaHeaderBox{maxPduSize=" + this.f452i + ", avgPduSize=" + this.f453j + ", maxBitrate=" + this.f454k + ", avgBitrate=" + this.f455l + '}';
    }
}
