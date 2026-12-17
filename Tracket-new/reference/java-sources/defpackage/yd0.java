package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yd0 extends f12 {
    public final int a;
    public final boolean b;
    public final boolean c;

    public yd0(int i, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof f12) {
            yd0 yd0Var = (yd0) ((f12) obj);
            if (this.a == yd0Var.a && this.b == yd0Var.b && this.c == yd0Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a ^ 1000003) * 1000003) ^ (this.b ? 1231 : 1237)) * 1000003) ^ (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProfilingTrigger{trigger=");
        sb.append(this.a);
        sb.append(", isHeapDumpCollectionEnabled=");
        sb.append(this.b);
        sb.append(", wasHeapDumpGenerated=");
        return mz1.j(sb, this.c, "}");
    }
}
