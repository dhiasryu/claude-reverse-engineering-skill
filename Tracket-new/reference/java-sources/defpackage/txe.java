package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class txe extends pp5 {
    public final fh6 B;

    public txe(fh6 fh6Var) {
        this.B = fh6Var;
    }

    @Override // defpackage.pp5
    public final Object d1(Object obj) {
        loh lohVarE = soh.e();
        fh6 fh6Var = this.B;
        Context contextB = fh6Var.b();
        d6f d6fVar = new d6f();
        d6fVar.B = new AtomicLong(-1L);
        d6fVar.A = new tvc(contextB, tvc.K, new l0b("mlkit:vision"), gm4.c);
        return new wrg(fh6Var, (nra) obj, lohVarE, d6fVar);
    }
}
