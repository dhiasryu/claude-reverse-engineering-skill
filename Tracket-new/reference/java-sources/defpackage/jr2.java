package defpackage;

import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jr2 extends bi6 implements yu2 {
    public iq5 P;

    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) {
        CanvasDrawScope canvasDrawScope = sn5Var.A;
        ArrayList arrayList = this.P.i;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            fq5 fq5Var = (fq5) arrayList.get(i);
            sn4 sn4Var = fq5Var.o;
            if (sn4Var != null) {
                long j = fq5Var.m;
                long j2 = sn4Var.t;
                float f = ((int) (j >> 32)) - ((int) (j2 >> 32));
                float f2 = ((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L));
                canvasDrawScope.getDrawContext().getTransform().translate(f, f2);
                try {
                    usc.a(sn5Var, sn4Var);
                    canvasDrawScope.getDrawContext().getTransform().translate(-f, -f2);
                } catch (Throwable th) {
                    canvasDrawScope.getDrawContext().getTransform().translate(-f, -f2);
                    throw th;
                }
            }
        }
        sn5Var.drawContent();
    }

    @Override // defpackage.bi6
    public final void c0() {
        this.P.j = this;
    }

    @Override // defpackage.bi6
    public final void d0() {
        iq5 iq5Var = this.P;
        iq5Var.e();
        iq5Var.b = null;
        iq5Var.c = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof jr2) && ge5.i(this.P, ((jr2) obj).P);
    }

    public final int hashCode() {
        return this.P.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.P + ")";
    }
}
