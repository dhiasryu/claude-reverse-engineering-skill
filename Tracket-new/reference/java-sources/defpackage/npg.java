package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class npg implements jid {
    public static final ppg I = ppg.n(npg.class);
    public final String A;
    public ByteBuffer E;
    public long F;
    public dce H;
    public long G = -1;
    public boolean D = true;
    public boolean B = true;

    public npg(String str) {
        this.A = str;
    }

    public final synchronized void a() {
        if (this.D) {
            return;
        }
        try {
            ppg ppgVar = I;
            String str = this.A;
            ppgVar.m(str.length() != 0 ? "mem mapping ".concat(str) : new String("mem mapping "));
            dce dceVar = this.H;
            long j = this.F;
            long j2 = this.G;
            ByteBuffer byteBuffer = (ByteBuffer) dceVar.B;
            int iPosition = byteBuffer.position();
            byteBuffer.position((int) j);
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBufferSlice.limit((int) j2);
            byteBuffer.position(iPosition);
            this.E = byteBufferSlice;
            this.D = true;
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // defpackage.jid
    public final void b(dce dceVar, ByteBuffer byteBuffer, long j, hid hidVar) {
        this.F = dceVar.d();
        byteBuffer.remaining();
        this.G = j;
        this.H = dceVar;
        ((ByteBuffer) dceVar.B).position((int) (dceVar.d() + j));
        this.D = false;
        this.B = false;
        d();
    }

    public abstract void c(ByteBuffer byteBuffer);

    public final synchronized void d() {
        a();
        ppg ppgVar = I;
        String str = this.A;
        ppgVar.m(str.length() != 0 ? "parsing details of ".concat(str) : new String("parsing details of "));
        ByteBuffer byteBuffer = this.E;
        if (byteBuffer != null) {
            this.B = true;
            byteBuffer.rewind();
            c(byteBuffer);
            if (byteBuffer.remaining() > 0) {
                byteBuffer.slice();
            }
            this.E = null;
        }
    }
}
