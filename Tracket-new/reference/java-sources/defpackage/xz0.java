package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xz0 {
    public final int a;
    public final Map b;
    public final List c;
    public final List d;
    public final boolean e;

    public xz0(int i, Map map, List list, List list2, boolean z) {
        list2.getClass();
        this.a = i;
        this.b = map;
        this.c = list;
        this.d = list2;
        this.e = z;
        new mxa(new d8(this, (byte) 13));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xz0)) {
            return false;
        }
        xz0 xz0Var = (xz0) obj;
        return this.a == xz0Var.a && this.b.equals(xz0Var.b) && this.c.equals(xz0Var.c) && ge5.i(this.d, xz0Var.d) && this.e == xz0Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + st9.d(st9.d(st9.e(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CameraSolveObject(segment=");
        sb.append(this.a);
        sb.append(", poses=");
        sb.append(this.b);
        sb.append(", points=");
        sb.append(this.c);
        sb.append(", colors=");
        sb.append(this.d);
        sb.append(", groundScaled=");
        return mz1.j(sb, this.e, ")");
    }
}
