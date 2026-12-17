package defpackage;

import java.io.IOException;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vqh implements gsh, tph {
    public final Integer a;
    public d6f b;
    public ijf c;
    public final /* synthetic */ frh d;

    public vqh(frh frhVar, Integer num) {
        this.d = frhVar;
        this.b = new d6f((CopyOnWriteArrayList) frhVar.c.B, null, false);
        this.c = new ijf((CopyOnWriteArrayList) frhVar.d.B, null, false);
        this.a = num;
    }

    public final boolean a(srh srhVar) {
        srh srhVarV;
        Integer num = this.a;
        frh frhVar = this.d;
        boolean z = false;
        if (srhVar != null) {
            srhVarV = frhVar.v(num, srhVar);
            if (srhVarV == null) {
                return false;
            }
        } else {
            srhVarV = null;
        }
        frhVar.u(num);
        if (!Objects.equals((srh) this.b.A, srhVarV)) {
            this.b = new d6f((CopyOnWriteArrayList) frhVar.c.B, srhVarV, z);
        }
        if (Objects.equals((srh) this.c.A, srhVarV)) {
            return true;
        }
        this.c = new ijf((CopyOnWriteArrayList) frhVar.d.B, srhVarV, false);
        return true;
    }

    public final void b(uj0 uj0Var, srh srhVar) {
        long j = uj0Var.B;
        frh frhVar = this.d;
        Integer num = this.a;
        frhVar.w(j, num);
        frhVar.w(uj0Var.D, num);
    }

    @Override // defpackage.gsh
    public final void i(int i, srh srhVar, uj0 uj0Var) {
        if (a(srhVar)) {
            d6f d6fVar = this.b;
            b(uj0Var, srhVar);
            d6fVar.g(new ijf(d6fVar, uj0Var));
        }
    }

    @Override // defpackage.gsh
    public final void k(int i, srh srhVar, jrh jrhVar, uj0 uj0Var, int i2) {
        if (a(srhVar)) {
            d6f d6fVar = this.b;
            b(uj0Var, srhVar);
            d6fVar.g(new y6(d6fVar, jrhVar, uj0Var, i2));
        }
    }

    @Override // defpackage.gsh
    public final void m(int i, srh srhVar, jrh jrhVar, uj0 uj0Var) {
        if (a(srhVar)) {
            d6f d6fVar = this.b;
            b(uj0Var, srhVar);
            d6fVar.g(new jff(d6fVar, jrhVar, uj0Var, (byte) 10));
        }
    }

    @Override // defpackage.gsh
    public final void o(int i, srh srhVar, jrh jrhVar, uj0 uj0Var, IOException iOException, boolean z) {
        if (a(srhVar)) {
            d6f d6fVar = this.b;
            b(uj0Var, srhVar);
            d6fVar.g(new xmf(d6fVar, jrhVar, uj0Var, iOException, z));
        }
    }

    @Override // defpackage.gsh
    public final void p(int i, srh srhVar, jrh jrhVar, uj0 uj0Var) {
        if (a(srhVar)) {
            d6f d6fVar = this.b;
            b(uj0Var, srhVar);
            d6fVar.g(new wdf(d6fVar, jrhVar, uj0Var));
        }
    }
}
