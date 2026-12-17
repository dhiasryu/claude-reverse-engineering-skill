package defpackage;

import androidx.compose.animation.core.RepeatMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y75 implements ds {
    public final nx2 A;
    public final RepeatMode B;
    public final long D;

    public y75(nx2 nx2Var, RepeatMode repeatMode, long j) {
        this.A = nx2Var;
        this.B = repeatMode;
        this.D = j;
        if (nx2Var instanceof h0c) {
            h0c h0cVar = (h0c) nx2Var;
            if (h0cVar.A != 0 || h0cVar.B != 0) {
                return;
            }
        } else if (!(nx2Var instanceof q3a) && (!(nx2Var instanceof wk5) || ((wk5) nx2Var).A.a != 0)) {
            return;
        }
        tw2.o("Animation to be infinitely repeated cannot have a 0-duration");
        throw null;
    }

    @Override // defpackage.ds
    public final z5c a(k0c k0cVar) {
        b6c b6cVarA = this.A.a(k0cVar);
        hd2 hd2Var = new hd2();
        hd2Var.D = b6cVarA;
        hd2Var.E = this.B;
        hd2Var.A = ((long) (b6cVarA.u() + b6cVarA.r())) * 1000000;
        hd2Var.B = this.D * 1000000;
        return hd2Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof y75) {
            y75 y75Var = (y75) obj;
            if (y75Var.A.equals(this.A) && y75Var.B == this.B && y75Var.D == this.D) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.D) + ((this.B.hashCode() + (this.A.hashCode() * 31)) * 31);
    }
}
