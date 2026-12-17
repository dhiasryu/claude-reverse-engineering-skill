package defpackage;

import androidx.lifecycle.Lifecycle$Event;
import androidx.lifecycle.Lifecycle$State;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ou5 implements tu5, yz1 {
    public final cv5 A;
    public final qz1 B;

    public ou5(cv5 cv5Var, qz1 qz1Var) {
        qz1Var.getClass();
        this.A = cv5Var;
        this.B = qz1Var;
        if (cv5Var.i == Lifecycle$State.A) {
            ipe.c(qz1Var, null);
        }
    }

    @Override // defpackage.yz1
    public final qz1 c() {
        return this.B;
    }

    @Override // defpackage.tu5
    public final void d(xu5 xu5Var, Lifecycle$Event lifecycle$Event) {
        cv5 cv5Var = this.A;
        if (cv5Var.i.compareTo(Lifecycle$State.A) <= 0) {
            cv5Var.f(this);
            ipe.c(this.B, null);
        }
    }
}
