package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class px4 implements f5a {
    public final p15 A;
    public final b74 B;
    public boolean D;
    public final /* synthetic */ ux4 E;

    public px4(ux4 ux4Var, p15 p15Var) {
        p15Var.getClass();
        this.E = ux4Var;
        this.A = p15Var;
        this.B = new b74(((wh8) ux4Var.c.B).A.f());
    }

    public final void b(dt4 dt4Var) {
        ix6 ix6Var;
        xh6 xh6Var;
        dt4Var.getClass();
        ux4 ux4Var = this.E;
        byte b = ux4Var.d;
        if (b != 6) {
            if (b != 5) {
                throw new IllegalStateException("state: " + ((int) ux4Var.d));
            }
            b74 b74Var = this.B;
            uib uibVar = b74Var.e;
            b74Var.e = uib.d;
            uibVar.a();
            uibVar.b();
            ux4Var.d = (byte) 6;
            if (dt4Var.size() <= 0 || (ix6Var = ux4Var.a) == null || (xh6Var = ix6Var.j) == null) {
                return;
            }
            lz4.b(xh6Var, this.A, dt4Var);
        }
    }

    @Override // defpackage.f5a
    public long c0(long j, ju0 ju0Var) throws IOException {
        ux4 ux4Var = this.E;
        ju0Var.getClass();
        try {
            return ((wh8) ux4Var.c.B).c0(j, ju0Var);
        } catch (IOException e) {
            ux4Var.b.e();
            b(ux4.f);
            throw e;
        }
    }

    @Override // defpackage.f5a
    public final uib f() {
        return this.B;
    }
}
