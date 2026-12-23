package p000;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class pe2 {

    /* JADX INFO: renamed from: a */
    public short f49934a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && pe2.class == obj.getClass() && this.f49934a == ((pe2) obj).f49934a;
    }

    public final int hashCode() {
        return this.f49934a;
    }

    /* JADX INFO: renamed from: a */
    public final ByteBuffer m31148a() {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(2);
        byteBufferAllocate.putShort(this.f49934a);
        byteBufferAllocate.rewind();
        return byteBufferAllocate;
    }

    /* JADX INFO: renamed from: b */
    public final String m31149b() {
        return "roll";
    }
}
