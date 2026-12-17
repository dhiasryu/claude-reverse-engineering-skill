package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class iu3 implements h1a {
    public final /* synthetic */ byte A = 0;
    public boolean B;
    public final Object D;
    public final Object E;

    public iu3(ux4 ux4Var) {
        this.E = ux4Var;
        this.D = new b74(((vh8) ux4Var.c.D).A.f());
    }

    @Override // defpackage.h1a
    public final void W(long j, ju0 ju0Var) throws EOFException {
        byte b = this.A;
        Object obj = this.E;
        switch (b) {
            case 0:
                if (this.B) {
                    ju0Var.o0(j);
                } else {
                    try {
                        ((h1a) this.D).W(j, ju0Var);
                    } catch (IOException e) {
                        this.B = true;
                        ((bk2) obj).invoke(e);
                        return;
                    }
                }
                break;
            default:
                if (!this.B) {
                    xsc.a(ju0Var.B, 0L, j);
                    ((vh8) ((ux4) obj).c.D).W(j, ju0Var);
                } else {
                    tw2.p("closed");
                }
                break;
        }
    }

    @Override // defpackage.h1a, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        byte b = this.A;
        Object obj = this.D;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                try {
                    ((h1a) obj).close();
                } catch (IOException e) {
                    this.B = true;
                    ((bk2) obj2).invoke(e);
                    return;
                }
                break;
            default:
                ux4 ux4Var = (ux4) obj2;
                if (!this.B) {
                    this.B = true;
                    ((vh8) ux4Var.c.D).flush();
                    b74 b74Var = (b74) obj;
                    uib uibVar = b74Var.e;
                    b74Var.e = uib.d;
                    uibVar.a();
                    uibVar.b();
                    ux4Var.d = (byte) 3;
                }
                break;
        }
    }

    @Override // defpackage.h1a
    public final uib f() {
        byte b = this.A;
        Object obj = this.D;
        switch (b) {
            case 0:
                return ((h1a) obj).f();
            default:
                return (b74) obj;
        }
    }

    @Override // defpackage.h1a, java.io.Flushable
    public final void flush() {
        byte b = this.A;
        Object obj = this.E;
        switch (b) {
            case 0:
                try {
                    ((h1a) this.D).flush();
                } catch (IOException e) {
                    this.B = true;
                    ((bk2) obj).invoke(e);
                    return;
                }
                break;
            default:
                if (!this.B) {
                    ((vh8) ((ux4) obj).c.D).flush();
                }
                break;
        }
    }

    public iu3(h1a h1aVar, bk2 bk2Var) {
        this.D = h1aVar;
        this.E = bk2Var;
    }
}
