package defpackage;

import com.tracket.editor.dto.Visual$Effect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lhc {
    public final boolean a;
    public final Visual$Effect b;

    static {
        int i = Visual$Effect.m;
    }

    public lhc(boolean z, Visual$Effect visual$Effect) {
        this.a = z;
        this.b = visual$Effect;
    }

    public static lhc a(lhc lhcVar, boolean z, Visual$Effect visual$Effect, int i) {
        if ((i & 1) != 0) {
            z = lhcVar.a;
        }
        if ((i & 2) != 0) {
            visual$Effect = lhcVar.b;
        }
        lhcVar.getClass();
        return new lhc(z, visual$Effect);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lhc)) {
            return false;
        }
        lhc lhcVar = (lhc) obj;
        return this.a == lhcVar.a && ge5.i(this.b, lhcVar.b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        Visual$Effect visual$Effect = this.b;
        return iHashCode + (visual$Effect == null ? 0 : visual$Effect.hashCode());
    }

    public final String toString() {
        return "State(isFreezeFrameCreating=" + this.a + ", timelineEffectPreview=" + this.b + ")";
    }
}
