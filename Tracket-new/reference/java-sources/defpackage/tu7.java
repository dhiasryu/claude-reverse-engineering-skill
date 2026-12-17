package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tu7 {
    public final Map a;
    public final f57 b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final Long j;
    public final List k;
    public final boolean l;

    public /* synthetic */ tu7(Map map, f57 f57Var, boolean z, boolean z2, boolean z3, Long l, List list, int i) {
        this(map, (i & 2) != 0 ? null : f57Var, (i & 4) != 0 ? true : z, (i & 8) != 0 ? true : z2, (i & 16) != 0, (i & 32) == 0, (i & 64) != 0 ? true : z3, (i & 128) == 0, (i & 256) != 0, (i & 512) != 0 ? null : l, (i & 1024) != 0 ? ih3.A : list, (i & 2048) == 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tu7)) {
            return false;
        }
        tu7 tu7Var = (tu7) obj;
        return ge5.i(this.a, tu7Var.a) && ge5.i(this.b, tu7Var.b) && this.c == tu7Var.c && this.d == tu7Var.d && this.e == tu7Var.e && this.f == tu7Var.f && this.g == tu7Var.g && this.h == tu7Var.h && this.i == tu7Var.i && ge5.i(this.j, tu7Var.j) && ge5.i(this.k, tu7Var.k) && this.l == tu7Var.l;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        f57 f57Var = this.b;
        int iB = ok2.b(ok2.b(ok2.b(ok2.b(ok2.b(ok2.b(ok2.b((iHashCode + (f57Var == null ? 0 : f57Var.hashCode())) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
        Long l = this.j;
        return Boolean.hashCode(this.l) + st9.d((iB + (l != null ? l.hashCode() : 0)) * 31, 31, this.k);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OverrideTimeline(patches=");
        sb.append(this.a);
        sb.append(", keepPositionInWindow=");
        sb.append(this.b);
        sb.append(", notifyUiWhileKeeping=");
        ma5.A(sb, this.c, ", updateAudio=", this.d, ", pauseBefore=");
        ma5.A(sb, this.e, ", drawSelectedWithoutTimeBound=", this.f, ", normalizePosition=");
        ma5.A(sb, this.g, ", trimPreview=", this.h, ", trimVisualTracking=");
        sb.append(this.i);
        sb.append(", previewSeekToUs=");
        sb.append(this.j);
        sb.append(", addedVisuals=");
        sb.append(this.k);
        sb.append(", sequenceAppearanceOnly=");
        sb.append(this.l);
        sb.append(")");
        return sb.toString();
    }

    public tu7(Map map, f57 f57Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, Long l, List list, boolean z8) {
        map.getClass();
        list.getClass();
        this.a = map;
        this.b = f57Var;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = z5;
        this.h = z6;
        this.i = z7;
        this.j = l;
        this.k = list;
        this.l = z8;
    }
}
