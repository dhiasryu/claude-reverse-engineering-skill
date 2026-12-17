package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lg6 implements vld {
    public final ByteBuffer A;

    public lg6(ByteBuffer byteBuffer, byte b) {
        switch (b) {
            case 1:
                this.A = byteBuffer.slice();
                break;
            default:
                this.A = byteBuffer;
                byteBuffer.order(ByteOrder.BIG_ENDIAN);
                break;
        }
    }

    public final void a(int i) throws IOException {
        if (i < 0) {
            wx3.m(st9.l(i, "Cannot skip negative amount: "));
        } else {
            ByteBuffer byteBuffer = this.A;
            byteBuffer.position(byteBuffer.position() + i);
        }
    }

    @Override // defpackage.vld
    public final void b(MessageDigest[] messageDigestArr, long j, int i) {
        ByteBuffer byteBufferSlice;
        synchronized (this.A) {
            int i2 = (int) j;
            this.A.position(i2);
            this.A.limit(i2 + i);
            byteBufferSlice = this.A.slice();
        }
        for (MessageDigest messageDigest : messageDigestArr) {
            byteBufferSlice.position(0);
            messageDigest.update(byteBufferSlice);
        }
    }

    @Override // defpackage.vld
    public final long zza() {
        return this.A.capacity();
    }
}
