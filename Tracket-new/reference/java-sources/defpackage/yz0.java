package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yz0 {
    public final int a;
    public final int b;
    public final ArrayList c;
    public final List d;
    public final boolean e;

    public yz0(int i, int i2, ArrayList arrayList, List list, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = arrayList;
        this.d = list;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yz0)) {
            return false;
        }
        yz0 yz0Var = (yz0) obj;
        return this.a == yz0Var.a && this.b == yz0Var.b && this.c.equals(yz0Var.c) && this.d.equals(yz0Var.d) && this.e == yz0Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + st9.d((this.c.hashCode() + ma5.b(this.b, Integer.hashCode(this.a) * 31, 31)) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "CameraSolveObject(segment=", ", firstFrame=", ", frames=");
        sbR.append(this.c);
        sbR.append(", points=");
        sbR.append(this.d);
        sbR.append(", groundScaled=");
        return mz1.j(sbR, this.e, ")");
    }
}
