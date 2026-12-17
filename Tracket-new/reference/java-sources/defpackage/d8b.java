package defpackage;

import com.tracket.processing.timeremap.TimeRemapJobPhase;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d8b implements e8b {
    public final TimeRemapJobPhase a;
    public final float b;

    public d8b(TimeRemapJobPhase timeRemapJobPhase, float f) {
        this.a = timeRemapJobPhase;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d8b)) {
            return false;
        }
        d8b d8bVar = (d8b) obj;
        return this.a == d8bVar.a && Float.compare(this.b, d8bVar.b) == 0;
    }

    public final int hashCode() {
        TimeRemapJobPhase timeRemapJobPhase = this.a;
        return Float.hashCode(this.b) + ((timeRemapJobPhase == null ? 0 : timeRemapJobPhase.hashCode()) * 31);
    }

    public final String toString() {
        return "Generating(phase=" + this.a + ", progress=" + this.b + ")";
    }
}
