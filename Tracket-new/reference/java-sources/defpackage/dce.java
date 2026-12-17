package defpackage;

import java.io.Closeable;
import java.nio.ByteBuffer;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dce implements Closeable {
    public final /* synthetic */ byte A;
    public final Object B;

    public dce() {
        this.A = (byte) 1;
        this.B = new Inflater(true);
    }

    public final int c(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2 = (ByteBuffer) this.B;
        if (byteBuffer2.remaining() == 0 && byteBuffer.remaining() > 0) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), byteBuffer2.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer2.get(bArr);
        byteBuffer.put(bArr);
        return iMin;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.A) {
            case 0:
                break;
            default:
                ((Inflater) this.B).end();
                break;
        }
    }

    public final long d() {
        return ((ByteBuffer) this.B).position();
    }

    public dce(ByteBuffer byteBuffer) {
        this.A = (byte) 0;
        this.B = byteBuffer.duplicate();
    }

    private final void b() {
    }
}
