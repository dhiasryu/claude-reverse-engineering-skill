package defpackage;

import com.tracket.editor.timeline.data.ProxyCacheChangeReason;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yd8 {
    public final long a;
    public final ProxyCacheChangeReason b;

    public yd8(long j, ProxyCacheChangeReason proxyCacheChangeReason) {
        this.a = j;
        this.b = proxyCacheChangeReason;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yd8)) {
            return false;
        }
        yd8 yd8Var = (yd8) obj;
        return this.a == yd8Var.a && this.b == yd8Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "ProxyCacheChange(revision=" + this.a + ", reason=" + this.b + ")";
    }
}
