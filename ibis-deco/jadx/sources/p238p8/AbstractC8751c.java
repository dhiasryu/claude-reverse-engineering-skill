package p238p8;

import java.nio.ByteBuffer;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: p8.c */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8751c extends AbstractC8749a {

    /* JADX INFO: renamed from: g */
    private int f36704g;

    /* JADX INFO: renamed from: h */
    private int f36705h;

    protected AbstractC8751c(String str) {
        super(str);
    }

    /* JADX INFO: renamed from: i */
    public int m29325i() {
        if (!this.f36698b) {
            m29323h();
        }
        return this.f36705h;
    }

    /* JADX INFO: renamed from: j */
    public int m29326j() {
        if (!this.f36698b) {
            m29323h();
        }
        return this.f36704g;
    }

    /* JADX INFO: renamed from: k */
    protected final long m29327k(ByteBuffer byteBuffer) {
        this.f36704g = C8800e.m29600m(byteBuffer);
        this.f36705h = C8800e.m29596i(byteBuffer);
        return 4L;
    }

    /* JADX INFO: renamed from: l */
    public void m29328l(int i9) {
        this.f36705h = i9;
    }

    /* JADX INFO: renamed from: m */
    public void m29329m(int i9) {
        this.f36704g = i9;
    }

    /* JADX INFO: renamed from: n */
    protected final void m29330n(ByteBuffer byteBuffer) {
        C8801f.m29610j(byteBuffer, this.f36704g);
        C8801f.m29606f(byteBuffer, this.f36705h);
    }
}
