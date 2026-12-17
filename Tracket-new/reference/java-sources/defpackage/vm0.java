package defpackage;

import com.tracket.editor.dto.TimelineMarker$Kind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vm0 {
    public final long a;
    public final TimelineMarker$Kind b;

    public vm0(long j, TimelineMarker$Kind timelineMarker$Kind) {
        this.a = j;
        this.b = timelineMarker$Kind;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vm0)) {
            return false;
        }
        vm0 vm0Var = (vm0) obj;
        return this.a == vm0Var.a && this.b == vm0Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "BeatPoint(timeUs=" + this.a + ", kind=" + this.b + ")";
    }
}
