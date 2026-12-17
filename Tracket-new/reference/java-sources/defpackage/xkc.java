package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xkc {
    public final hmb a;
    public final Visual$Video b;

    static {
        int i = Visual$Video.S;
        int i2 = hmb.i;
    }

    public xkc(hmb hmbVar, Visual$Video visual$Video) {
        hmbVar.getClass();
        visual$Video.getClass();
        this.a = hmbVar;
        this.b = visual$Video;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xkc)) {
            return false;
        }
        xkc xkcVar = (xkc) obj;
        return ge5.i(this.a, xkcVar.a) && ge5.i(this.b, xkcVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "VisualProjectedTrackingRequest(tracking=" + this.a + ", parentClip=" + this.b + ")";
    }
}
