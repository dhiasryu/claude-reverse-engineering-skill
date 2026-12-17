package defpackage;

import com.tracket.processing.extractor.VideoFramePixelFormat;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q9c {
    public final d1e a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;
    public final String f;

    public q9c(d1e d1eVar, int i, int i2, long j, String str, int i3) {
        int i4 = i << 2;
        str = (i3 & 64) != 0 ? "unspecified" : str;
        this.a = d1eVar;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = i4;
        this.f = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && q9c.class == obj.getClass()) {
            q9c q9cVar = (q9c) obj;
            if (this.b == q9cVar.b && this.c == q9cVar.c && this.d == q9cVar.d && this.e == q9cVar.e) {
                d1e d1eVar = q9cVar.a;
                ByteBuffer byteBuffer = (ByteBuffer) this.a.A;
                ByteBuffer byteBuffer2 = (ByteBuffer) d1eVar.A;
                if (byteBuffer.capacity() == byteBuffer2.capacity()) {
                    int iCapacity = byteBuffer.capacity();
                    for (int i = 0; i < iCapacity; i++) {
                        if (byteBuffer.get(i) == byteBuffer2.get(i)) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((VideoFramePixelFormat.A.hashCode() + ma5.d(((this.b * 31) + this.c) * 31, 31, this.d)) * 31) + this.e) * 31;
        ByteBuffer byteBuffer = (ByteBuffer) this.a.A;
        int iCapacity = byteBuffer.capacity();
        int i = 1;
        for (int i2 = 0; i2 < iCapacity; i2++) {
            i = (i * 31) + byteBuffer.get(i2);
        }
        return iHashCode + i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VideoFrame(pixels=");
        sb.append(this.a);
        sb.append(", width=");
        sb.append(this.b);
        sb.append(", height=");
        st9.u(this.c, this.d, ", positionInClipUs=", sb);
        sb.append(", pixelFormat=");
        sb.append(VideoFramePixelFormat.A);
        sb.append(", bytesPerRow=");
        sb.append(this.e);
        return ma5.p(sb, ", inputProfile=", this.f, ")");
    }
}
