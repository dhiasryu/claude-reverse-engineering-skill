package p000;

import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzfov;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public final class yv1 {

    /* JADX INFO: renamed from: a */
    public long f57695a;

    /* JADX INFO: renamed from: b */
    public long f57696b;

    /* JADX INFO: renamed from: c */
    public int f57697c;

    /* JADX INFO: renamed from: d */
    public int f57698d;

    /* JADX INFO: renamed from: e */
    public int f57699e;

    /* JADX INFO: renamed from: f */
    public final Object f57700f;

    public yv1(int i) {
        switch (i) {
            case 1:
                this.f57700f = new zzfov();
                this.f57697c = 0;
                this.f57698d = 0;
                this.f57699e = 0;
                zzt.f14099C.f14112k.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.f57695a = jCurrentTimeMillis;
                this.f57696b = jCurrentTimeMillis;
                break;
            default:
                this.f57700f = ByteBuffer.allocate(23).order(ByteOrder.LITTLE_ENDIAN);
                this.f57697c = 16;
                this.f57698d = 16;
                this.f57695a = 0L;
                this.f57696b = 0L;
                this.f57699e = 0;
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m33795a() {
        ByteBuffer byteBuffer = (ByteBuffer) this.f57700f;
        byteBuffer.flip();
        while (byteBuffer.remaining() >= this.f57698d) {
            m33796b(byteBuffer);
        }
        byteBuffer.compact();
    }

    /* JADX INFO: renamed from: b */
    public void m33796b(ByteBuffer byteBuffer) {
        long j = byteBuffer.getLong();
        long j2 = byteBuffer.getLong();
        long jRotateLeft = (Long.rotateLeft(j * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.f57695a;
        this.f57695a = jRotateLeft;
        long jRotateLeft2 = Long.rotateLeft(jRotateLeft, 27);
        long j3 = this.f57696b;
        this.f57695a = ((jRotateLeft2 + j3) * 5) + 1390208809;
        long jRotateLeft3 = (Long.rotateLeft(j2 * 5545529020109919103L, 33) * (-8663945395140668459L)) ^ j3;
        this.f57696b = jRotateLeft3;
        this.f57696b = ((Long.rotateLeft(jRotateLeft3, 31) + this.f57695a) * 5) + 944331445;
        this.f57699e += 16;
    }

    /* JADX INFO: renamed from: c */
    public yv1 m33797c(byte[] bArr) {
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr, 0, bArr.length).order(ByteOrder.LITTLE_ENDIAN);
        ByteBuffer byteBuffer = (ByteBuffer) this.f57700f;
        if (byteBufferOrder.remaining() <= byteBuffer.remaining()) {
            byteBuffer.put(byteBufferOrder);
            if (byteBuffer.remaining() < 8) {
                m33795a();
            }
            return this;
        }
        int iPosition = this.f57697c - byteBuffer.position();
        for (int i = 0; i < iPosition; i++) {
            byteBuffer.put(byteBufferOrder.get());
        }
        m33795a();
        while (byteBufferOrder.remaining() >= this.f57698d) {
            m33796b(byteBufferOrder);
        }
        byteBuffer.put(byteBufferOrder);
        return this;
    }
}
