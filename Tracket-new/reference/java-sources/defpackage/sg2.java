package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sg2 implements f5a {
    public final InputStream A;
    public final s4a B;
    public final /* synthetic */ zy4 D;

    public sg2(zy4 zy4Var) {
        this.D = zy4Var;
        Socket socket = (Socket) zy4Var.B;
        this.A = socket.getInputStream();
        this.B = new s4a(socket);
    }

    @Override // defpackage.f5a
    public final long c0(long j, ju0 ju0Var) throws IOException {
        ju0Var.getClass();
        if (j == 0) {
            return 0L;
        }
        if (j < 0) {
            tw2.m(ok2.k(j, "byteCount < 0: "));
            return 0L;
        }
        s4a s4aVar = this.B;
        s4aVar.f();
        fc9 fc9VarQ0 = ju0Var.q0(1);
        int iMin = (int) Math.min(j, 8192 - fc9VarQ0.c);
        try {
            s4aVar.h();
            try {
                try {
                    int i = this.A.read(fc9VarQ0.a, fc9VarQ0.c, iMin);
                    if (s4aVar.i()) {
                        throw s4aVar.k(null);
                    }
                    if (i != -1) {
                        fc9VarQ0.c += i;
                        long j2 = i;
                        ju0Var.B += j2;
                        return j2;
                    }
                    if (fc9VarQ0.b != fc9VarQ0.c) {
                        return -1L;
                    }
                    ju0Var.A = fc9VarQ0.a();
                    jc9.a(fc9VarQ0);
                    return -1L;
                } catch (IOException e) {
                    if (s4aVar.i()) {
                        throw s4aVar.k(e);
                    }
                    throw e;
                }
            } catch (Throwable th) {
                s4aVar.i();
                throw th;
            }
        } catch (AssertionError e2) {
            if (wsc.a(e2)) {
                throw new IOException(e2);
            }
            throw e2;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i;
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
                    if ((i2 & 2) != 0) {
                        i = 0;
                        break;
                    }
                    int i3 = i2 | 2;
                    if (atomicInteger.compareAndSet(i2, i3)) {
                        i = i3;
                        break;
                    }
                }
                if (i != 0) {
                    if (i == 3) {
                        socket.close();
                    } else if (!socket.isClosed() && !socket.isInputShutdown()) {
                        try {
                            socket.shutdownInput();
                        } catch (UnsupportedOperationException unused) {
                            this.A.close();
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

    @Override // defpackage.f5a
    public final uib f() {
        return this.B;
    }

    public final String toString() {
        return "source(" + ((Socket) this.D.B) + ')';
    }
}
