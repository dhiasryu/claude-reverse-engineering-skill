package p000;

import com.google.android.exoplayer2.decoder.DecoderInputBuffer$InsufficientCapacityException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public class x80 extends AbstractC5202mf {

    /* JADX INFO: renamed from: c */
    public final x40 f56300c;

    /* JADX INFO: renamed from: d */
    public ByteBuffer f56301d;

    /* JADX INFO: renamed from: e */
    public boolean f56302e;

    /* JADX INFO: renamed from: f */
    public long f56303f;

    /* JADX INFO: renamed from: g */
    public ByteBuffer f56304g;

    /* JADX INFO: renamed from: h */
    public final int f56305h;

    static {
        qo0.m31568a("goog.exo.decoder");
    }

    public x80(int i) {
        super(3);
        this.f56300c = new x40(0);
        this.f56305h = i;
    }

    /* JADX INFO: renamed from: p */
    public final ByteBuffer m33368p(int i) {
        int i2 = this.f56305h;
        if (i2 == 1) {
            return ByteBuffer.allocate(i);
        }
        if (i2 == 2) {
            return ByteBuffer.allocateDirect(i);
        }
        ByteBuffer byteBuffer = this.f56301d;
        throw new DecoderInputBuffer$InsufficientCapacityException(AbstractC5618wx.m33251j("Buffer too small (", byteBuffer == null ? 0 : byteBuffer.capacity(), " < ", i, ")"));
    }

    /* JADX INFO: renamed from: q */
    public final void m33369q(int i) {
        ByteBuffer byteBuffer = this.f56301d;
        if (byteBuffer == null) {
            this.f56301d = m33368p(i);
            return;
        }
        int iCapacity = byteBuffer.capacity();
        int iPosition = byteBuffer.position();
        int i2 = i + iPosition;
        if (iCapacity >= i2) {
            this.f56301d = byteBuffer;
            return;
        }
        ByteBuffer byteBufferM33368p = m33368p(i2);
        byteBufferM33368p.order(byteBuffer.order());
        if (iPosition > 0) {
            byteBuffer.flip();
            byteBufferM33368p.put(byteBuffer);
        }
        this.f56301d = byteBufferM33368p;
    }

    /* JADX INFO: renamed from: r */
    public final void m33370r() {
        ByteBuffer byteBuffer = this.f56301d;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.f56304g;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }

    /* JADX INFO: renamed from: o */
    public void mo31559o() {
        this.f47285b = 0;
        ByteBuffer byteBuffer = this.f56301d;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.f56304g;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
        this.f56302e = false;
    }
}
