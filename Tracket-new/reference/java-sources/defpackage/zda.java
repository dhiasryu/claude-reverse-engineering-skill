package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zda {
    public final long a;
    public final xw8 b;
    public final List c;
    public final Map d;
    public final za4 e;
    public final List f;
    public final int g;

    public zda(long j, xw8 xw8Var, List list, Map map, za4 za4Var, List list2, int i) {
        this.a = j;
        this.b = xw8Var;
        this.c = list;
        this.d = map;
        this.e = za4Var;
        this.f = list2;
        this.g = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zda)) {
            return false;
        }
        zda zdaVar = (zda) obj;
        return this.a == zdaVar.a && this.b.equals(zdaVar.b) && this.c.equals(zdaVar.c) && this.d.equals(zdaVar.d) && this.e.equals(zdaVar.e) && this.f.equals(zdaVar.f) && this.g == zdaVar.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + st9.d((this.e.hashCode() + st9.e(st9.d((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31, this.c), 31, this.d)) * 31, 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StabilizerAnalysisUpdate(positionInClipUs=");
        sb.append(this.a);
        sb.append(", frame=");
        sb.append(this.b);
        sb.append(", points=");
        sb.append(this.c);
        sb.append(", motions=");
        sb.append(this.d);
        sb.append(", stats=");
        sb.append(this.e);
        sb.append(", tiles=");
        sb.append(this.f);
        return cwc.h(sb, ", analyzedFrames=", this.g, ")");
    }
}
