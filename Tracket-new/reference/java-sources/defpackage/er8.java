package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class er8 implements Serializable {
    public final Throwable A;

    public er8(Throwable th) {
        th.getClass();
        this.A = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof er8) {
            return ge5.i(this.A, ((er8) obj).A);
        }
        return false;
    }

    public final int hashCode() {
        return this.A.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.A + ')';
    }
}
