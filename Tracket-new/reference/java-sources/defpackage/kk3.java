package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class kk3 extends z64 {
    public final long B;
    public final boolean D;
    public long E;
    public boolean F;
    public boolean G;
    public boolean H;
    public final /* synthetic */ lk3 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kk3(lk3 lk3Var, f5a f5aVar, long j, boolean z) {
        super(f5aVar);
        f5aVar.getClass();
        this.I = lk3Var;
        this.B = j;
        this.D = z;
        this.F = true;
        if (j == 0) {
            b(null);
        }
    }

    public final IOException b(IOException iOException) {
        if (this.G) {
            return iOException;
        }
        this.G = true;
        if (iOException == null && this.F) {
            this.F = false;
            ((ai8) this.I.D).F.getClass();
        }
        return lk3.a(this.I, this.D, iOException, 8);
    }

    @Override // defpackage.z64, defpackage.f5a
    public final long c0(long j, ju0 ju0Var) throws IOException {
        ju0Var.getClass();
        if (this.H) {
            tw2.p("closed");
            return 0L;
        }
        try {
            long jC0 = this.A.c0(j, ju0Var);
            if (this.F) {
                this.F = false;
                ((ai8) this.I.D).F.getClass();
            }
            if (jC0 == -1) {
                b(null);
                return -1L;
            }
            long j2 = this.E + jC0;
            long j3 = this.B;
            if (j3 == -1 || j2 <= j3) {
                this.E = j2;
                if (((nk3) this.I.F).c()) {
                    b(null);
                }
                return jC0;
            }
            throw new ProtocolException("expected " + this.B + " bytes but received " + j2);
        } catch (IOException e) {
            IOException iOExceptionB = b(e);
            iOExceptionB.getClass();
            throw iOExceptionB;
        }
    }

    @Override // defpackage.z64, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.H) {
            return;
        }
        this.H = true;
        try {
            super.close();
            b(null);
        } catch (IOException e) {
            IOException iOExceptionB = b(e);
            iOExceptionB.getClass();
            throw iOExceptionB;
        }
    }
}
