package defpackage;

import java.io.OutputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vh8 implements wu0 {
    public final h1a A;
    public final ju0 B;
    public boolean D;

    public vh8(h1a h1aVar) {
        h1aVar.getClass();
        this.A = h1aVar;
        this.B = new ju0();
    }

    @Override // defpackage.wu0
    public final wu0 Q(String str) {
        str.getClass();
        if (this.D) {
            tw2.p("closed");
            return null;
        }
        this.B.x0(str);
        b();
        return this;
    }

    @Override // defpackage.wu0
    public final wu0 U(String str, int i, int i2) {
        str.getClass();
        if (this.D) {
            tw2.p("closed");
            return null;
        }
        this.B.y0(str, i, i2);
        b();
        return this;
    }

    @Override // defpackage.h1a
    public final void W(long j, ju0 ju0Var) {
        ju0Var.getClass();
        if (this.D) {
            tw2.p("closed");
        } else {
            this.B.W(j, ju0Var);
            b();
        }
    }

    public final wu0 b() {
        if (this.D) {
            tw2.p("closed");
            return null;
        }
        ju0 ju0Var = this.B;
        long jC = ju0Var.c();
        if (jC > 0) {
            this.A.W(jC, ju0Var);
        }
        return this;
    }

    public final wu0 c(vx0 vx0Var) {
        vx0Var.getClass();
        if (this.D) {
            tw2.p("closed");
            return null;
        }
        this.B.r0(vx0Var);
        b();
        return this;
    }

    @Override // defpackage.h1a, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        h1a h1aVar = this.A;
        if (this.D) {
            return;
        }
        ju0 ju0Var = this.B;
        long j = ju0Var.B;
        if (j > 0) {
            h1aVar.W(j, ju0Var);
        }
        th = null;
        try {
            h1aVar.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.D = true;
        if (th != null) {
            throw th;
        }
    }

    public final wu0 d(long j) {
        if (this.D) {
            tw2.p("closed");
            return null;
        }
        this.B.u0(j);
        b();
        return this;
    }

    @Override // defpackage.h1a
    public final uib f() {
        return this.A.f();
    }

    @Override // defpackage.wu0, defpackage.h1a, java.io.Flushable
    public final void flush() {
        if (this.D) {
            tw2.p("closed");
            return;
        }
        ju0 ju0Var = this.B;
        long j = ju0Var.B;
        h1a h1aVar = this.A;
        if (j > 0) {
            h1aVar.W(j, ju0Var);
        }
        h1aVar.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.D;
    }

    @Override // defpackage.wu0
    public final OutputStream j0() {
        return new hu0(this, (byte) 1);
    }

    public final wu0 l(int i) {
        if (this.D) {
            tw2.p("closed");
            return null;
        }
        this.B.w0(i);
        b();
        return this;
    }

    @Override // defpackage.wu0
    public final wu0 q(int i) {
        if (this.D) {
            tw2.p("closed");
            return null;
        }
        this.B.z0(i);
        b();
        return this;
    }

    public final String toString() {
        return "buffer(" + this.A + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (this.D) {
            tw2.p("closed");
            return 0;
        }
        int iWrite = this.B.write(byteBuffer);
        b();
        return iWrite;
    }

    @Override // defpackage.wu0
    public final wu0 writeByte(int i) {
        if (this.D) {
            tw2.p("closed");
            return null;
        }
        this.B.t0(i);
        b();
        return this;
    }
}
