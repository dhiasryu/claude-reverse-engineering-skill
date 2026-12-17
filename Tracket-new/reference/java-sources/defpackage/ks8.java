package defpackage;

import com.tracket.processing.reverse.ReverseAudioJobStatus;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ks8 {
    public final ReverseAudioJobStatus a;
    public final Float b;

    public ks8(ReverseAudioJobStatus reverseAudioJobStatus, Float f) {
        this.a = reverseAudioJobStatus;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ks8)) {
            return false;
        }
        ks8 ks8Var = (ks8) obj;
        return this.a == ks8Var.a && ge5.i(this.b, ks8Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Float f = this.b;
        return iHashCode + (f == null ? 0 : f.hashCode());
    }

    public final String toString() {
        return "ReverseAudioJobState(status=" + this.a + ", progress=" + this.b + ")";
    }
}
