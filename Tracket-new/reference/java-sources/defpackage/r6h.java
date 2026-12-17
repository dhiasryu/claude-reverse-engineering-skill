package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r6h {
    public final long a;
    public final float b;
    public final long c;

    public /* synthetic */ r6h(nz5 nz5Var) {
        this.a = nz5Var.a;
        this.b = nz5Var.b;
        this.c = nz5Var.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r6h)) {
            return false;
        }
        r6h r6hVar = (r6h) obj;
        return this.a == r6hVar.a && this.b == r6hVar.b && this.c == r6hVar.c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Float.valueOf(this.b), Long.valueOf(this.c));
    }
}
