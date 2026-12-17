package defpackage;

import com.tracket.editor.ui.timeline.TimelineGestureRegion;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class sgb extends fi6 {
    public final j91 b;
    public final TimelineGestureRegion c;
    public final xhb d;
    public final float e;

    public sgb(j91 j91Var, TimelineGestureRegion timelineGestureRegion, xhb xhbVar, float f) {
        j91Var.getClass();
        this.b = j91Var;
        this.c = timelineGestureRegion;
        this.d = xhbVar;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sgb)) {
            return false;
        }
        sgb sgbVar = (sgb) obj;
        return ge5.i(this.b, sgbVar.b) && this.c == sgbVar.c && ge5.i(this.d, sgbVar.d) && Float.compare(this.e, sgbVar.e) == 0;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + (this.b.hashCode() * 31)) * 31;
        xhb xhbVar = this.d;
        return Float.hashCode(this.e) + ((iHashCode + (xhbVar == null ? 0 : xhbVar.hashCode())) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        j91 j91Var = this.b;
        j91Var.getClass();
        tgb tgbVar = new tgb();
        tgbVar.P = j91Var;
        tgbVar.Q = this.c;
        tgbVar.R = this.d;
        tgbVar.S = this.e;
        return tgbVar;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        tgb tgbVar = (tgb) bi6Var;
        tgbVar.getClass();
        j91 j91Var = tgbVar.P;
        j91 j91Var2 = this.b;
        if (j91Var != j91Var2 && tgbVar.O) {
            j91Var.getClass();
            ((ArrayList) j91Var.D).remove(tgbVar);
            j91Var2.getClass();
            ((ArrayList) j91Var2.D).add(tgbVar);
        }
        j91Var2.getClass();
        tgbVar.P = j91Var2;
        tgbVar.Q = this.c;
        tgbVar.R = this.d;
        tgbVar.S = this.e;
    }

    public final String toString() {
        return "TimelineGestureRegionElement(regions=" + this.b + ", region=" + this.c + ", interactions=" + this.d + ", touchAbovePx=" + this.e + ")";
    }
}
