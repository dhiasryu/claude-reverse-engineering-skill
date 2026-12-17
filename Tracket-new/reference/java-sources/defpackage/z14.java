package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z14 {
    public final int a;
    public final long b;
    public final g24 c;
    public final List d;
    public final List e;
    public final long f;
    public final long g;
    public final n24 h;
    public final Map i;
    public final Map j;

    public z14(int i, long j, g24 g24Var, List list, List list2, long j2, long j3, n24 n24Var, Map map, Map map2) {
        this.a = i;
        this.b = j;
        this.c = g24Var;
        this.d = list;
        this.e = list2;
        this.f = j2;
        this.g = j3;
        this.h = n24Var;
        this.i = map;
        this.j = map2;
    }

    public static z14 a(z14 z14Var, g24 g24Var, ArrayList arrayList, ArrayList arrayList2, Map map, Map map2, int i) {
        int i2 = z14Var.a;
        long j = z14Var.b;
        g24 g24Var2 = (i & 4) != 0 ? z14Var.c : g24Var;
        List list = (i & 8) != 0 ? z14Var.d : arrayList;
        List list2 = (i & 16) != 0 ? z14Var.e : arrayList2;
        long j2 = z14Var.f;
        long j3 = z14Var.g;
        n24 n24Var = z14Var.h;
        Map map3 = (i & 256) != 0 ? z14Var.i : map;
        Map map4 = (i & 512) != 0 ? z14Var.j : map2;
        z14Var.getClass();
        return new z14(i2, j, g24Var2, list, list2, j2, j3, n24Var, map3, map4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z14)) {
            return false;
        }
        z14 z14Var = (z14) obj;
        return this.a == z14Var.a && this.b == z14Var.b && this.c.equals(z14Var.c) && this.d.equals(z14Var.d) && this.e.equals(z14Var.e) && this.f == z14Var.f && this.g == z14Var.g && this.h.equals(z14Var.h) && this.i.equals(z14Var.i) && this.j.equals(z14Var.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + st9.e((this.h.hashCode() + ma5.d(ma5.d(st9.d(st9.d((this.c.hashCode() + ma5.d(Integer.hashCode(this.a) * 31, 31, this.b)) * 31, 31, this.d), 31, this.e), 31, this.f), 31, this.g)) * 31, 31, this.i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlowTrackerBatchResult(flags=");
        sb.append(this.a);
        sb.append(", sessionFrameIndex=");
        sb.append(this.b);
        sb.append(", globalResult=");
        sb.append(this.c);
        sb.append(", targets=");
        sb.append(this.d);
        sb.append(", pointDiagnostics=");
        sb.append(this.e);
        sb.append(", processingTimeUs=");
        sb.append(this.f);
        mz1.x(sb, ", adapterProcessingTimeUs=", this.g, ", stageTimings=");
        sb.append(this.h);
        sb.append(", nanoDiagnostics=");
        sb.append(this.i);
        sb.append(", geometries=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
