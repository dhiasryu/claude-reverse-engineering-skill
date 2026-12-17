package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class im0 extends mb2 {
    public long K;
    public int L;
    public byte M;

    @Override // defpackage.mb2
    public final void o() {
        super.o();
        this.L = 0;
    }

    public final boolean t(mb2 mb2Var) {
        ByteBuffer byteBuffer;
        bhh.g(!mb2Var.f(1073741824));
        bhh.g(!mb2Var.f(268435456));
        bhh.g(!mb2Var.f(4));
        if (u()) {
            if (this.L >= this.M) {
                return false;
            }
            ByteBuffer byteBuffer2 = mb2Var.F;
            if (byteBuffer2 != null && (byteBuffer = this.F) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i = this.L;
        this.L = i + 1;
        if (i == 0) {
            this.H = mb2Var.H;
            if (mb2Var.f(1)) {
                this.B = 1;
            }
        }
        ByteBuffer byteBuffer3 = mb2Var.F;
        if (byteBuffer3 != null) {
            r(byteBuffer3.remaining());
            this.F.put(byteBuffer3);
        }
        this.K = mb2Var.H;
        return true;
    }

    public final boolean u() {
        return this.L > 0;
    }
}
