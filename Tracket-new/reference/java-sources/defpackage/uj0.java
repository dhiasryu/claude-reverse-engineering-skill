package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uj0 implements rz3, c6c {
    public int A;
    public long B;
    public long D;
    public Object E;

    public /* synthetic */ uj0(int i, long j, long j2, Object obj) {
        this.A = i;
        this.E = obj;
        this.B = j;
        this.D = j2;
    }

    @Override // defpackage.rz3
    public final float c(long j, float f, float f2, float f3) {
        long j2 = j - this.D;
        long j3 = this.B;
        if (j2 < 0) {
            j2 = 0;
        }
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 == 0) {
            return f3;
        }
        return (h(j4, f, f2, f3) - h(j4 - 1000000, f, f2, f3)) * 1000.0f;
    }

    @Override // defpackage.z5c
    public final long d(rs rsVar, rs rsVar2, rs rsVar3) {
        return (((long) this.A) * this.B) - this.D;
    }

    @Override // defpackage.rz3
    public final long e(float f, float f2, float f3) {
        return this.D + this.B;
    }

    public final void g() {
        ByteBuffer byteBuffer = (ByteBuffer) this.E;
        byteBuffer.flip();
        while (byteBuffer.remaining() >= 16) {
            i(byteBuffer);
        }
        byteBuffer.compact();
    }

    @Override // defpackage.rz3
    public final float h(long j, float f, float f2, float f3) {
        long j2 = j - this.D;
        long j3 = this.B;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 > j3) {
            j2 = j3;
        }
        float fB = ((yy2) this.E).b(this.A == 0 ? 1.0f : j2 / j3);
        return (f2 * fB) + ((1.0f - fB) * f);
    }

    public final void i(ByteBuffer byteBuffer) {
        long j = byteBuffer.getLong();
        long j2 = byteBuffer.getLong();
        long jRotateLeft = this.B ^ (Long.rotateLeft(j * (-8663945395140668459L), 31) * 5545529020109919103L);
        this.B = jRotateLeft;
        long jRotateLeft2 = Long.rotateLeft(jRotateLeft, 27);
        long j3 = this.D;
        this.B = ((jRotateLeft2 + j3) * 5) + 1390208809;
        long jRotateLeft3 = j3 ^ (Long.rotateLeft(j2 * 5545529020109919103L, 33) * (-8663945395140668459L));
        this.D = jRotateLeft3;
        this.D = ((Long.rotateLeft(jRotateLeft3, 31) + this.B) * 5) + 944331445;
        this.A += 16;
    }

    public final uj0 j(int i, byte[] bArr) {
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr, 0, i).order(ByteOrder.LITTLE_ENDIAN);
        int iRemaining = byteBufferOrder.remaining();
        ByteBuffer byteBuffer = (ByteBuffer) this.E;
        if (iRemaining <= byteBuffer.remaining()) {
            byteBuffer.put(byteBufferOrder);
            if (byteBuffer.remaining() < 8) {
                g();
            }
            return this;
        }
        int iPosition = 16 - byteBuffer.position();
        for (int i2 = 0; i2 < iPosition; i2++) {
            byteBuffer.put(byteBufferOrder.get());
        }
        g();
        while (byteBufferOrder.remaining() >= 16) {
            i(byteBufferOrder);
        }
        byteBuffer.put(byteBufferOrder);
        return this;
    }

    public final long k(long j) {
        long j2 = this.B;
        long j3 = j + this.D;
        if (j3 <= 0) {
            return 0L;
        }
        return j3 - (Math.min(j3 / j2, ((long) this.A) - 1) * j2);
    }

    public final rs l(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        long j2 = this.D;
        long j3 = j + j2;
        long j4 = this.B;
        return j3 > j4 ? m(j4 - j2, rsVar, rsVar2, rsVar3) : rsVar2;
    }

    @Override // defpackage.z5c
    public final rs m(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        return ((b6c) this.E).m(k(j), rsVar, rsVar2, l(j, rsVar, rsVar3, rsVar2));
    }

    @Override // defpackage.z5c
    public final rs v(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        return ((b6c) this.E).v(k(j), rsVar, rsVar2, l(j, rsVar, rsVar3, rsVar2));
    }
}
