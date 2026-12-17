package defpackage;

import androidx.compose.animation.core.RepeatMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uo8 implements fw3 {
    public final int A;
    public final h0c B;
    public final long D;

    public uo8(int i, h0c h0cVar, long j) {
        this.A = i;
        this.B = h0cVar;
        this.D = j;
    }

    @Override // defpackage.ds
    public final z5c a(k0c k0cVar) {
        b6c b6cVarA = this.B.a(k0cVar);
        uj0 uj0Var = new uj0();
        int i = this.A;
        uj0Var.A = i;
        uj0Var.E = b6cVarA;
        if (i < 1) {
            tw2.o("Iterations count can't be less than 1");
            throw null;
        }
        uj0Var.B = ((long) (b6cVarA.u() + b6cVarA.r())) * 1000000;
        uj0Var.D = this.D * 1000000;
        return uj0Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uo8) {
            uo8 uo8Var = (uo8) obj;
            if (uo8Var.A == this.A && uo8Var.B.equals(this.B) && uo8Var.D == this.D) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.D) + ((RepeatMode.A.hashCode() + ((this.B.hashCode() + (this.A * 31)) * 31)) * 31);
    }
}
