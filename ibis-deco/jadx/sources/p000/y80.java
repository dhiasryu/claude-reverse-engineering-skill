package p000;

import androidx.media3.common.C0073b;
import androidx.media3.decoder.DecoderInputBuffer$InsufficientCapacityException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public class y80 extends AbstractC5202mf {

    /* JADX INFO: renamed from: c */
    public C0073b f57189c;

    /* JADX INFO: renamed from: d */
    public final x40 f57190d;

    /* JADX INFO: renamed from: e */
    public ByteBuffer f57191e;

    /* JADX INFO: renamed from: f */
    public boolean f57192f;

    /* JADX INFO: renamed from: g */
    public long f57193g;

    /* JADX INFO: renamed from: h */
    public ByteBuffer f57194h;

    /* JADX INFO: renamed from: i */
    public final int f57195i;

    static {
        pq1.m31315a("media3.decoder");
    }

    public y80(int i) {
        super(4);
        this.f57190d = new x40(1);
        this.f57195i = i;
    }

    /* JADX INFO: renamed from: p */
    public final ByteBuffer m33621p(int i) {
        int i2 = this.f57195i;
        if (i2 == 1) {
            return ByteBuffer.allocate(i);
        }
        if (i2 == 2) {
            return ByteBuffer.allocateDirect(i);
        }
        ByteBuffer byteBuffer = this.f57191e;
        throw new DecoderInputBuffer$InsufficientCapacityException(AbstractC5618wx.m33251j("Buffer too small (", byteBuffer == null ? 0 : byteBuffer.capacity(), " < ", i, ")"));
    }

    /* JADX INFO: renamed from: q */
    public final void m33622q(int i) {
        ByteBuffer byteBuffer = this.f57191e;
        if (byteBuffer == null) {
            this.f57191e = m33621p(i);
            return;
        }
        int iCapacity = byteBuffer.capacity();
        int iPosition = byteBuffer.position();
        int i2 = i + iPosition;
        if (iCapacity >= i2) {
            this.f57191e = byteBuffer;
            return;
        }
        ByteBuffer byteBufferM33621p = m33621p(i2);
        byteBufferM33621p.order(byteBuffer.order());
        if (iPosition > 0) {
            byteBuffer.flip();
            byteBufferM33621p.put(byteBuffer);
        }
        this.f57191e = byteBufferM33621p;
    }

    /* JADX INFO: renamed from: r */
    public final void m33623r() {
        ByteBuffer byteBuffer = this.f57191e;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.f57194h;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }

    /* JADX INFO: renamed from: o */
    public void mo31854o() {
        this.f47285b = 0;
        ByteBuffer byteBuffer = this.f57191e;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.f57194h;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
        this.f57192f = false;
    }
}
