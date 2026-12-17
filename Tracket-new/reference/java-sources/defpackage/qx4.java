package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qx4 implements h1a {
    public final b74 A;
    public boolean B;
    public final /* synthetic */ ux4 D;

    public qx4(ux4 ux4Var) {
        this.D = ux4Var;
        this.A = new b74(((vh8) ux4Var.c.D).A.f());
    }

    @Override // defpackage.h1a
    public final void W(long j, ju0 ju0Var) {
        if (this.B) {
            tw2.p("closed");
            return;
        }
        if (j == 0) {
            return;
        }
        vh8 vh8Var = (vh8) this.D.c.D;
        if (vh8Var.D) {
            tw2.p("closed");
            return;
        }
        vh8Var.B.v0(j);
        vh8Var.b();
        vh8Var.Q("\r\n");
        vh8Var.W(j, ju0Var);
        vh8Var.Q("\r\n");
    }

    @Override // defpackage.h1a, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.B) {
            return;
        }
        this.B = true;
        ((vh8) this.D.c.D).Q("0\r\n\r\n");
        ((vh8) this.D.c.D).flush();
        b74 b74Var = this.A;
        uib uibVar = b74Var.e;
        b74Var.e = uib.d;
        uibVar.a();
        uibVar.b();
        this.D.d = (byte) 3;
    }

    @Override // defpackage.h1a
    public final uib f() {
        return this.A;
    }

    @Override // defpackage.h1a, java.io.Flushable
    public final synchronized void flush() {
        if (this.B) {
            return;
        }
        ((vh8) this.D.c.D).flush();
    }
}
