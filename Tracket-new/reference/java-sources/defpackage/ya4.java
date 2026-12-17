package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ya4 {
    public final long a;
    public final float b;
    public final Map c;
    public final List d;
    public final List e;
    public final za4 f;

    public ya4(long j, float f, Map map, List list, List list2, za4 za4Var) {
        this.a = j;
        this.b = f;
        this.c = map;
        this.d = list;
        this.e = list2;
        this.f = za4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ya4)) {
            return false;
        }
        ya4 ya4Var = (ya4) obj;
        return this.a == ya4Var.a && Float.compare(this.b, ya4Var.b) == 0 && this.c.equals(ya4Var.c) && this.d.equals(ya4Var.d) && this.e.equals(ya4Var.e) && this.f.equals(ya4Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + st9.d(st9.d(st9.e(ok2.a(Long.hashCode(this.a) * 31, this.b, 31), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "FullFrameMotionResult(positionInClipUs=" + this.a + ", frameDifferenceMad=" + this.b + ", motions=" + this.c + ", points=" + this.d + ", tiles=" + this.e + ", stats=" + this.f + ")";
    }
}
