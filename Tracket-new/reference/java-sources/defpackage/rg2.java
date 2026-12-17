package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rg2 implements h1a {
    public final OutputStream A;
    public final s4a B;
    public final /* synthetic */ zy4 D;

    public rg2(zy4 zy4Var) {
        this.D = zy4Var;
        Socket socket = (Socket) zy4Var.B;
        this.A = socket.getOutputStream();
        this.B = new s4a(socket);
    }

    @Override // defpackage.h1a
    public final void W(long j, ju0 ju0Var) throws IOException {
        hih.b(ju0Var.B, 0L, j);
        while (j > 0) {
            s4a s4aVar = this.B;
            s4aVar.f();
            fc9 fc9Var = ju0Var.A;
            fc9Var.getClass();
            int iMin = (int) Math.min(j, fc9Var.c - fc9Var.b);
            s4aVar.h();
            try {
                try {
                    this.A.write(fc9Var.a, fc9Var.b, iMin);
                    if (s4aVar.i()) {
                        throw s4aVar.k(null);
                    }
                    int i = fc9Var.b + iMin;
                    fc9Var.b = i;
                    long j2 = iMin;
                    j -= j2;
                    ju0Var.B -= j2;
                    if (i == fc9Var.c) {
                        ju0Var.A = fc9Var.a();
                        jc9.a(fc9Var);
                    }
                } catch (IOException e) {
                    if (!s4aVar.i()) {
                        throw e;
                    }
                    throw s4aVar.k(e);
                }
            } catch (Throwable th) {
                s4aVar.i();
                throw th;
            }
        }
    }

    @Override // defpackage.h1a, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i;
        OutputStream outputStream = this.A;
        zy4 zy4Var = this.D;
        s4a s4aVar = this.B;
        s4aVar.h();
        try {
            try {
                AtomicInteger atomicInteger = (AtomicInteger) zy4Var.D;
                Socket socket = (Socket) zy4Var.B;
                atomicInteger.getClass();
                while (true) {
                    int i2 = atomicInteger.get();
                    if ((i2 & 1) != 0) {
                        i = 0;
                        break;
                    }
                    int i3 = i2 | 1;
                    if (atomicInteger.compareAndSet(i2, i3)) {
                        i = i3;
                        break;
                    }
                }
                if (i != 0) {
                    if (i == 3) {
                        socket.close();
                    } else if (!socket.isClosed() && !socket.isOutputShutdown()) {
                        outputStream.flush();
                        try {
                            socket.shutdownOutput();
                        } catch (UnsupportedOperationException unused) {
                            outputStream.close();
                        }
                    }
                    if (s4aVar.i()) {
                        throw s4aVar.k(null);
                    }
                    return;
                }
                s4aVar.i();
            } catch (IOException e) {
                if (!s4aVar.i()) {
                    throw e;
                }
                throw s4aVar.k(e);
            }
        } catch (Throwable th) {
            s4aVar.i();
            throw th;
        }
    }

    @Override // defpackage.h1a
    public final uib f() {
        return this.B;
    }

    @Override // defpackage.h1a, java.io.Flushable
    public final void flush() throws IOException {
        s4a s4aVar = this.B;
        s4aVar.h();
        try {
            try {
                this.A.flush();
                if (s4aVar.i()) {
                    throw s4aVar.k(null);
                }
            } catch (IOException e) {
                if (!s4aVar.i()) {
                    throw e;
                }
                throw s4aVar.k(e);
            }
        } catch (Throwable th) {
            s4aVar.i();
            throw th;
        }
    }

    public final String toString() {
        return "sink(" + ((Socket) this.D.B) + ')';
    }
}
