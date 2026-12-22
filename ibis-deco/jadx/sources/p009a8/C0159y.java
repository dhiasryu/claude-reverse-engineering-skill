package p009a8;

import java.nio.ByteBuffer;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: a8.y */
/* JADX INFO: loaded from: classes.dex */
public class C0159y extends AbstractC0128a {

    /* JADX INFO: renamed from: i */
    private float f496i;

    public C0159y() {
        super("smhd");
    }

    /* JADX INFO: renamed from: o */
    public float m457o() {
        return this.f496i;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        this.f496i = C8800e.m29592e(byteBuffer);
        C8800e.m29595h(byteBuffer);
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        C8801f.m29603c(byteBuffer, this.f496i);
        C8801f.m29605e(byteBuffer, 0);
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return 8L;
    }

    public String toString() {
        return "SoundMediaHeaderBox[balance=" + m457o() + "]";
    }
}
