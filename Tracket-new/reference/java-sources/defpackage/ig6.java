package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ig6 extends e56 {
    public final int d(int i) {
        int iA = a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) this.E;
        int i2 = iA + this.A;
        return byteBuffer.getInt(byteBuffer.getInt(i2) + i2 + 4 + (i << 2));
    }

    public final int e() {
        int iA = a(16);
        if (iA == 0) {
            return 0;
        }
        int i = iA + this.A;
        return ((ByteBuffer) this.E).getInt(((ByteBuffer) this.E).getInt(i) + i);
    }
}
