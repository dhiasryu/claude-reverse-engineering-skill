package defpackage;

import com.tracket.editor.tracking.ui.TrackingEditComponent$State$MoveMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fob {
    public final TrackingEditComponent$State$MoveMode a;
    public final boolean b;

    public fob(TrackingEditComponent$State$MoveMode trackingEditComponent$State$MoveMode, boolean z) {
        this.a = trackingEditComponent$State$MoveMode;
        this.b = z;
    }

    public static fob a(fob fobVar, TrackingEditComponent$State$MoveMode trackingEditComponent$State$MoveMode, boolean z, int i) {
        if ((i & 1) != 0) {
            trackingEditComponent$State$MoveMode = fobVar.a;
        }
        if ((i & 2) != 0) {
            z = fobVar.b;
        }
        return new fob(trackingEditComponent$State$MoveMode, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fob)) {
            return false;
        }
        fob fobVar = (fob) obj;
        return this.a == fobVar.a && this.b == fobVar.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "State(moveMode=" + this.a + ", canReset=" + this.b + ")";
    }
}
