package defpackage;

import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wm4 implements xm4 {
    public final int A;
    public final int B;
    public final j84 D;
    public ByteBuffer E;
    public final int F;
    public boolean G;

    public wm4(int i, int i2) {
        this.A = i;
        this.B = i2;
        this.D = new j84("grab-rgba", i, i2, false, false, 56);
        this.F = (i * i2) << 2;
    }

    public final xw8 a(long j) {
        ByteBuffer byteBufferOrder = this.E;
        int i = this.F;
        if (byteBufferOrder == null) {
            byteBufferOrder = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
            this.E = byteBufferOrder;
            Object obj = cr6.a;
            cr6.a();
        }
        byteBufferOrder.getClass();
        b(byteBufferOrder);
        byte[] bArr = new byte[i];
        byteBufferOrder.get(bArr, 0, i);
        byteBufferOrder.rewind();
        int i2 = this.A;
        return new xw8(bArr, i2, this.B, j, i2 << 2, null, 32);
    }

    public final void b(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (!byteBuffer.isDirect() || byteBuffer.capacity() != this.F) {
            tw2.o("Failed requirement.");
            return;
        }
        byteBuffer.clear();
        this.D.a();
        try {
            GLES20.glReadPixels(0, 0, this.A, this.B, 6408, 5121, byteBuffer);
            byteBuffer.rewind();
            s38.b();
            j84.i();
            Object obj = cr6.a;
            cr6.a();
        } catch (Throwable th) {
            j84.i();
            throw th;
        }
    }

    public final void c() {
        if (this.G) {
            return;
        }
        this.G = true;
        if (this.E != null) {
            Object obj = cr6.a;
            cr6.a();
        }
        this.E = null;
        this.D.h();
    }

    @Override // defpackage.xm4
    public final void g() {
        j84.i();
    }

    @Override // defpackage.xm4
    public final int getHeight() {
        return this.B;
    }

    @Override // defpackage.xm4
    public final void i() {
        this.D.a();
    }

    @Override // defpackage.xm4
    public final boolean x() {
        return true;
    }
}
