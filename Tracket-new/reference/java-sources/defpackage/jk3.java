package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jk3 implements h1a {
    public final h1a A;
    public final long B;
    public final boolean D;
    public boolean E;
    public long F;
    public boolean G;
    public boolean H;
    public final /* synthetic */ lk3 I;

    public jk3(lk3 lk3Var, h1a h1aVar, long j, boolean z) {
        h1aVar.getClass();
        this.I = lk3Var;
        this.A = h1aVar;
        this.B = j;
        this.D = z;
        this.G = z;
    }

    @Override // defpackage.h1a
    public final void W(long j, ju0 ju0Var) throws IOException {
        if (this.H) {
            tw2.p("closed");
            return;
        }
        long j2 = this.B;
        if (j2 != -1 && this.F + j > j2) {
            throw new ProtocolException("expected " + this.B + " bytes but received " + (this.F + j));
        }
        try {
            if (this.G) {
                this.G = false;
                ((ai8) this.I.D).F.getClass();
            }
            this.A.W(j, ju0Var);
            this.F += j;
        } catch (IOException e) {
            IOException iOExceptionC = c(e);
            iOExceptionC.getClass();
            throw iOExceptionC;
        }
    }

    public final void b() {
        this.A.close();
    }

    public final IOException c(IOException iOException) {
        if (this.E) {
            return iOException;
        }
        this.E = true;
        return lk3.a(this.I, this.D, iOException, 4);
    }

    @Override // defpackage.h1a, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.H) {
            return;
        }
        this.H = true;
        long j = this.B;
        if (j != -1 && this.F != j) {
            throw new ProtocolException("unexpected end of stream");
        }
        try {
            b();
            c(null);
        } catch (IOException e) {
            IOException iOExceptionC = c(e);
            iOExceptionC.getClass();
            throw iOExceptionC;
        }
    }

    public final void d() {
        this.A.flush();
    }

    @Override // defpackage.h1a
    public final uib f() {
        return this.A.f();
    }

    @Override // defpackage.h1a, java.io.Flushable
    public final void flush() throws IOException {
        try {
            d();
        } catch (IOException e) {
            IOException iOExceptionC = c(e);
            iOExceptionC.getClass();
            throw iOExceptionC;
        }
    }

    public final String toString() {
        return jk3.class.getSimpleName() + '(' + this.A + ')';
    }
}
