package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e88 {
    public final List a;
    public final List b;
    public final List c;

    public e88(List list, List list2, List list3) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.a = list;
        this.b = list2;
        this.c = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e88)) {
            return false;
        }
        e88 e88Var = (e88) obj;
        return ge5.i(this.a, e88Var.a) && ge5.i(this.b, e88Var.b) && ge5.i(this.c, e88Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProjectTimeline(clips=");
        sb.append(this.a);
        sb.append(", visualLayers=");
        sb.append(this.b);
        sb.append(", audios=");
        return st9.p(sb, this.c, ")");
    }
}
