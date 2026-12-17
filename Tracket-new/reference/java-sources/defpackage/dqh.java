package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dqh extends msg {
    public long h;
    public int i;
    public byte j;

    @Override // defpackage.msg
    public final void a() {
        super.a();
        this.i = 0;
    }

    public final boolean h() {
        return this.i > 0;
    }

    public final boolean i(msg msgVar) {
        ByteBuffer byteBuffer;
        w5g.k(!msgVar.c(1073741824));
        w5g.k(!msgVar.c(268435456));
        w5g.k(!msgVar.c(4));
        if (h()) {
            if (this.i >= this.j) {
                return false;
            }
            ByteBuffer byteBuffer2 = msgVar.d;
            if (byteBuffer2 != null && (byteBuffer = this.d) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i = this.i;
        this.i = i + 1;
        if (i == 0) {
            this.e = msgVar.e;
            if (msgVar.c(1)) {
                this.a = 1;
            }
        }
        ByteBuffer byteBuffer3 = msgVar.d;
        if (byteBuffer3 != null) {
            d(byteBuffer3.remaining());
            this.d.put(byteBuffer3);
        }
        this.h = msgVar.e;
        return true;
    }
}
