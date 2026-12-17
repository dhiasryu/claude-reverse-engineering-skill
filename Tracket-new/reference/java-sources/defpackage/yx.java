package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yx {
    public final float a;
    public final float b;
    public final cl5 c;
    public final Map d;
    public final Map e;

    public yx(float f, float f2, cl5 cl5Var) {
        this.a = f;
        this.b = f2;
        this.c = cl5Var;
        jh3 jh3Var = jh3.A;
        this.d = jh3Var;
        this.e = jh3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yx)) {
            return false;
        }
        yx yxVar = (yx) obj;
        return Float.compare(this.a, yxVar.a) == 0 && Float.compare(this.b, yxVar.b) == 0 && this.c.equals(yxVar.c) && this.d.equals(yxVar.d) && this.e.equals(yxVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + st9.e((this.c.hashCode() + ok2.a(Float.hashCode(this.a) * 31, this.b, 31)) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("AppMemorySnapshot(footprintMb=", this.a, ", residentMb=", this.b, ", kotlinHeap=");
        sbP.append(this.c);
        sbP.append(", taskMemoryMb=");
        sbP.append(this.d);
        sbP.append(", nativeResourceCounts=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }
}
