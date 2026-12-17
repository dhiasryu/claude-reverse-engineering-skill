package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class of8 {
    public final Visual$Video a;
    public final long b;

    public of8(Visual$Video visual$Video, long j) {
        visual$Video.getClass();
        this.a = visual$Video;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof of8)) {
            return false;
        }
        of8 of8Var = (of8) obj;
        return ge5.i(this.a, of8Var.a) && this.b == of8Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PublishState(clip=" + this.a + ", projectionGeneration=" + this.b + ")";
    }
}
