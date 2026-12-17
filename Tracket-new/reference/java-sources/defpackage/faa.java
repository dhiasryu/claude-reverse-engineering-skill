package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class faa {
    public final long a;
    public final ei2 b;
    public int c = 1;

    public faa(long j, ei2 ei2Var) {
        this.a = j;
        this.b = ei2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof faa)) {
            return false;
        }
        faa faaVar = (faa) obj;
        return this.a == faaVar.a && this.b.equals(faaVar.b) && this.c == faaVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        int i = this.c;
        StringBuilder sb = new StringBuilder("RenderInFlight(generation=");
        sb.append(this.a);
        sb.append(", deferred=");
        sb.append(this.b);
        return cwc.h(sb, ", waiterCount=", i, ")");
    }
}
