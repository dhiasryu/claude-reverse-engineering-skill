package p000;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: rm */
/* JADX INFO: loaded from: classes.dex */
public final class C5421rm extends y80 {

    /* JADX INFO: renamed from: j */
    public long f51817j;

    /* JADX INFO: renamed from: k */
    public int f51818k;

    /* JADX INFO: renamed from: l */
    public int f51819l;

    /* JADX INFO: renamed from: s */
    public final boolean m31855s(y80 y80Var) {
        ByteBuffer byteBuffer;
        s80.m32066j(!y80Var.m30005g(1073741824));
        s80.m32066j(!y80Var.m30005g(268435456));
        s80.m32066j(!y80Var.m30005g(4));
        if (m31856t()) {
            if (this.f51818k >= this.f51819l) {
                return false;
            }
            ByteBuffer byteBuffer2 = y80Var.f57191e;
            if (byteBuffer2 != null && (byteBuffer = this.f57191e) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i = this.f51818k;
        this.f51818k = i + 1;
        if (i == 0) {
            this.f57193g = y80Var.f57193g;
            if (y80Var.m30005g(1)) {
                this.f47285b = 1;
            }
        }
        ByteBuffer byteBuffer3 = y80Var.f57191e;
        if (byteBuffer3 != null) {
            m33622q(byteBuffer3.remaining());
            this.f57191e.put(byteBuffer3);
        }
        this.f51817j = y80Var.f57193g;
        return true;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m31856t() {
        return this.f51818k > 0;
    }

    @Override // p000.y80
    /* JADX INFO: renamed from: o */
    public final void mo31854o() {
        super.mo31854o();
        this.f51818k = 0;
    }
}
