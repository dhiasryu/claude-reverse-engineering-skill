package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kg6 extends e56 {
    public final void d(ig6 ig6Var, int i) {
        int iA = a(6);
        if (iA != 0) {
            int i2 = iA + this.A;
            int i3 = ((ByteBuffer) this.E).getInt(i2) + i2 + 4 + (i << 2);
            int i4 = ((ByteBuffer) this.E).getInt(i3) + i3;
            ByteBuffer byteBuffer = (ByteBuffer) this.E;
            ig6Var.E = byteBuffer;
            if (byteBuffer == null) {
                ig6Var.A = 0;
                ig6Var.B = 0;
                ig6Var.D = 0;
            } else {
                ig6Var.A = i4;
                int i5 = i4 - byteBuffer.getInt(i4);
                ig6Var.B = i5;
                ig6Var.D = ((ByteBuffer) ig6Var.E).getShort(i5);
            }
        }
    }
}
